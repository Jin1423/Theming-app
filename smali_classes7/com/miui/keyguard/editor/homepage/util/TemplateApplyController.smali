.class public final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/homepage/util/j;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroid/content/res/Resources;

.field private final e:Landroid/content/Context;

.field private f:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Landroid/widget/FrameLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Lcom/miui/keyguard/editor/homepage/util/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Landroidx/core/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/d<",
            "Lkotlin/Pair<",
            "Lr7/e;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private p:Landroid/graphics/Point;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:[I
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/util/j;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/util/j;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    const-string p2, "Keyguard-Editor-TemplateApplyController"

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic A(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Lcom/miui/keyguard/editor/homepage/util/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->l:Lcom/miui/keyguard/editor/homepage/util/a;

    return-object p0
.end method

.method public static final synthetic B(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Lcom/miui/keyguard/editor/homepage/util/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    return-object p0
.end method

.method private final B0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/homepage/util/i;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    sget-object v2, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->l0()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    const/16 v9, 0x20

    const/4 v10, 0x0

    const v6, 0x38d1b717    # 1.0E-4f

    const v7, 0x38d1b717    # 1.0E-4f

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "loadTemplateAndScreenshot failed: previewTemplateView which created is null."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/miui/keyguard/editor/homepage/util/i;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    return-void

    :cond_6
    new-instance v2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$b;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-nez v2, :cond_7

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "loadTemplateAndScreenshot failed: screenshotContainer = null."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/miui/keyguard/editor/homepage/util/i;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    return-void

    :cond_7
    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/m;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/keyguard/editor/homepage/util/m;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/homepage/util/i;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadTemplateAndScreenshot skipped! (config = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") templateId in clockInfo is null."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/miui/keyguard/editor/homepage/util/i;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    return-void
.end method

.method public static final synthetic C(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private static final C0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/homepage/util/i;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/homepage/util/i;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public static final synthetic D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic E(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;Ljava/lang/String;ZILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c1(ZLr7/e;Ljava/lang/String;ZILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;

    if-nez v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->i1(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->B2(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic F0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->E0(Z)V

    return-void
.end method

.method private final G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V
    .locals 14

    move-object v10, p0

    move/from16 v11, p3

    move/from16 v12, p7

    iget-object v0, v10, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAfterScreenshot: isPreset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", shouldScreenshotUseTemplate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->F()V

    new-instance v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p3

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V

    if-eqz v12, :cond_0

    move-object v0, p1

    invoke-direct {p0, p1, v13}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->B0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/homepage/util/i;)V

    goto :goto_0

    :cond_0
    if-eqz v11, :cond_1

    invoke-direct {p0, v13}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->I0(Lcom/miui/keyguard/editor/homepage/util/i;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    :goto_0
    return-void
.end method

.method static synthetic H(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p5

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V

    return-void
.end method

.method private final H0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->p:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q:Ljava/lang/Float;

    return-void
.end method

.method private final I(Lr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 15

    move-object v12, p0

    move-object/from16 v3, p5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHideFlag()I

    move-result v7

    move v11, v7

    goto :goto_2

    :cond_4
    move v11, v6

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isDualClock()Z

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    iget-object v8, v12, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string v9, "applicationContext"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v8

    iget-object v10, v12, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "applyHistoryTemplate -> dualClockOpened: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", useDualClockInHistory: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_6

    if-nez v8, :cond_6

    sget-object v10, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    iget-object v13, v12, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/miui/keyguard/editor/l0$q;->F9:I

    invoke-virtual {v10, v13, v9}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallScreenshotUri()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v0

    :goto_4
    invoke-virtual {v3, v9}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHistorySmallScreenshotUri(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v0

    :goto_5
    invoke-virtual {v3, v9}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHistoryLargePortraitScreenshotUri(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandscapeScreenshotUri()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_9
    move-object v9, v0

    :goto_6
    invoke-virtual {v3, v9}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHistoryLargeLandscapeScreenshotUri(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object v9, v0

    :goto_7
    invoke-virtual {v3, v9}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHistoryLargePortWallpaperScreenshotUri(Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHistoryLargeLandWallpaperScreenshotUri(Ljava/lang/String;)V

    const/4 v10, 0x1

    if-eqz v8, :cond_c

    if-nez v7, :cond_c

    new-instance v13, Lcom/miui/keyguard/editor/homepage/util/n;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v3, p5

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/homepage/util/n;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZI)V

    invoke-virtual {p0, v13, v13, v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Y0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    goto :goto_8

    :cond_c
    if-eq v7, v8, :cond_d

    move v6, v10

    :cond_d
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v8

    move-object/from16 v3, p5

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v11}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZI)V

    :goto_8
    return-void
.end method

.method private final I0(Lcom/miui/keyguard/editor/homepage/util/i;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/keyguard/editor/homepage/util/j;->H()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v1

    new-instance v9, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$screenshotWithCurrentPreview$1;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$screenshotWithCurrentPreview$1;-><init>(Landroid/view/View;Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/util/i;Lkotlin/coroutines/c;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "currentPreviewTemplate.preset = null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "currentPreviewView = null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "screenshot preview is not found"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "screenshotContainer = null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v2, "screenshotWithCurrentPreview"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/i;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    :goto_2
    return-void
.end method

.method private static final J(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZILandroid/content/DialogInterface;I)V
    .locals 14

    move/from16 v0, p10

    const-string v1, "this$0"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$configUri"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$screenshotSource"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v2 .. v13}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZI)V

    return-void
.end method

.method private final K(Lr7/e;)V
    .locals 6

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v3, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$applyHistoryTemplateByProvider$applyJob$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$applyHistoryTemplateByProvider$applyJob$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$applyHistoryTemplateByProvider$1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$applyHistoryTemplateByProvider$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    return-void
.end method

.method private final L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 6

    if-eqz p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M(Lr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->I(Lr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    :goto_0
    return-void
.end method

.method private final M(Lr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 15

    move-object v14, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v2, v1

    goto :goto_3

    :cond_2
    :goto_2
    const-string v1, ""

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result v0

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyPresetTemplate -> dualClockOpened: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    new-instance v8, Lcom/miui/keyguard/editor/homepage/util/s;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/homepage/util/s;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v8, v8, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Y0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    goto :goto_6

    :cond_4
    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, p5

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v0 .. v13}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZIILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method private static final N(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZILandroid/content/DialogInterface;I)V
    .locals 16

    move/from16 v0, p8

    const-string v1, "this$0"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$configUri"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$screenshotSource"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-static/range {v2 .. v15}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O(Z)I

    move-result p0

    return p0
.end method

.method private final Q()Z
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "openSource"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final Q0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 13

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/homepage/util/j;->getSelectedItem()Lr7/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    new-instance v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string v3, "applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v10}, Lcom/miui/keyguard/editor/data/template/w$b;->g(Lcom/miui/keyguard/editor/data/template/w;Ljava/lang/String;ZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_1
    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v12}, Lcom/miui/keyguard/editor/data/template/w$b;->g(Lcom/miui/keyguard/editor/data/template/w;Ljava/lang/String;ZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {v0, p1}, Lr7/e;->D(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_3
    return-void
.end method

.method private final R0(ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 11

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    move-object v9, p0

    iget-object v1, v9, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v10, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$showAllAskDialog$1;

    const/4 v8, 0x0

    move-object v1, v10

    move-object v2, p4

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$showAllAskDialog$1;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final S0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZI)V
    .locals 13

    move-object v11, p0

    new-instance v12, Lcom/miui/keyguard/editor/homepage/util/x;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/x;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V

    iget-object v0, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    const/16 v7, 0x40

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p9

    move-object v4, v12

    move-object v5, v12

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyToAodAlertDialog$default(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;

    move-result-object v0

    iput-object v0, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    iget-object v0, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p1, v0

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->adaptN8AlertDialog$default(Lmiuix/appcompat/app/u;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    :goto_0
    return-void
.end method

.method private static final T(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/template/w;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic T0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZIILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->S0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZI)V

    return-void
.end method

.method private static final U(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->F()V

    new-instance p2, Lcom/miui/keyguard/editor/homepage/util/t;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/homepage/util/t;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)V

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/u;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/homepage/util/u;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->m0(Lr7/e;Z)V

    :goto_0
    return-void
.end method

.method private static final U0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILandroid/content/DialogInterface;I)V
    .locals 1

    const-string p11, "this$0"

    invoke-static {p0, p11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "$templateConfig"

    invoke-static {p1, p11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "$configUri"

    invoke-static {p2, p11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "$screenshotSource"

    invoke-static {p4, p11}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    sget-object p11, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v0, 0x0

    invoke-virtual {p11, p10, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->p0(Landroid/content/DialogInterface;Z)V

    :cond_0
    iget-object p10, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    if-eqz p10, :cond_1

    invoke-virtual {p10}, Landroid/app/Dialog;->isShowing()Z

    move-result p10

    const/4 p11, 0x1

    if-ne p10, p11, :cond_1

    iget-object p10, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    if-eqz p10, :cond_1

    invoke-virtual {p10}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    invoke-direct/range {p0 .. p9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V

    return-void
.end method

.method private static final V(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)Lkotlin/x1;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p0

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v3, v4, v5, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/utils/a1;

    move-result-object p1

    invoke-interface {p0, v0, v2, p1}, Lcom/miui/keyguard/editor/data/template/w;->C(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/utils/a1;)V

    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p0
.end method

.method private final V0(ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHideFlag()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_4
    :goto_2
    sget-object v3, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/viewmodel/f;->j()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v4, v4, Lcom/miui/keyguard/editor/EditorActivity;

    if-nez v4, :cond_6

    invoke-virtual {p0, v2, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->x0(ZLr7/e;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    :cond_6
    move-object v8, v3

    if-nez v8, :cond_7

    new-instance v2, Lcom/miui/keyguard/editor/homepage/util/a0;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/a0;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v7, Lcom/miui/keyguard/editor/homepage/util/b0;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/util/b0;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-virtual {v0, v7}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "showApplyAllAskDialog: use cache config for apply"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->R0(ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    :goto_4
    return-void
.end method

.method private static final W(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Lkotlin/x1;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$templateBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->m0(Lr7/e;Z)V

    return-void
.end method

.method private static final W0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hideFlag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "showApplyAllAskDialog: load template config for apply preset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p0

    sget-object p1, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->c(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p3

    :cond_1
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "video"

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method private final X(Landroid/content/Context;Lr7/e;)V
    .locals 6

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v3, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$1;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    return-void
.end method

.method private static final X0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$screenshotSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p5}, Lcom/miui/keyguard/editor/viewmodel/f;->w(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->R0(ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method private final Y(ZLr7/e;Ljava/lang/String;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 11

    move-object v7, p0

    move-object v0, p3

    const-string v1, "super_wallpaper"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v7, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkOrApplyOnSuperWallpaper -> templateType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v8, Lcom/miui/keyguard/editor/utils/o1;->a:Lcom/miui/keyguard/editor/utils/o1;

    invoke-virtual {v8, v0}, Lcom/miui/keyguard/editor/utils/o1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v7, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, Lcom/miui/keyguard/editor/homepage/util/p;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/p;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    move-object p4, v2

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/o1;->k(Lcom/miui/keyguard/editor/utils/o1;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v9, v7, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, Lcom/miui/keyguard/editor/homepage/util/q;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/q;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    move-object p4, v2

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/o1;->h(Lcom/miui/keyguard/editor/utils/o1;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_2

    :cond_2
    const-string v1, "linkage_video"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/miui/keyguard/editor/utils/o1;->a:Lcom/miui/keyguard/editor/utils/o1;

    iget-object v9, v7, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, Lcom/miui/keyguard/editor/homepage/util/r;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/r;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    move-object p4, v2

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/o1;->e(Lcom/miui/keyguard/editor/utils/o1;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_2

    :cond_3
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    :goto_2
    return-void
.end method

.method private static final Z(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 7

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$screenshotSource"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method private static final Z0(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$positiveListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$negativeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    sget-object p0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->p0(Landroid/content/DialogInterface;Z)V

    :cond_0
    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    const/4 p0, -0x2

    if-eq p5, p0, :cond_3

    const/4 p0, -0x1

    if-eq p5, p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p2, p4, p5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p3, p4, p5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->N(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final a0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 7

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$screenshotSource"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method public static synthetic b(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Z0(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final b0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 7

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$screenshotSource"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method private static final b1(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$positiveListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$negativeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    sget-object p0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->p0(Landroid/content/DialogInterface;Z)V

    :cond_0
    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->g:Lmiuix/appcompat/app/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->g:Lmiuix/appcompat/app/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    const/4 p0, -0x2

    if-eq p5, p0, :cond_3

    const/4 p0, -0x1

    if-eq p5, p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p2, p4, p5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p3, p4, p5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZLkotlin/Pair;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->g0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZLkotlin/Pair;)V

    return-void
.end method

.method private final c0(ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 12

    move-object v8, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v0, p4

    iget-object v4, v8, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkOrApplyTemplate -> currentWallpaperType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    const-string v4, "image"

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->h(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_3

    invoke-virtual {v5, p3}, Lcom/miui/keyguard/editor/utils/k2$a;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v9

    :goto_2
    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v9

    :goto_4
    if-eqz v5, :cond_6

    const-string v10, "sensor"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move v7, v9

    :cond_6
    iget-object v4, v8, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkOrApplyTemplate: isSpecialWallpaperType ="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ",isGalleryOpened = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    move-object/from16 v9, p5

    goto :goto_5

    :cond_8
    move-object/from16 v9, p5

    invoke-direct {p0, p1, p2, v6, v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->V0(ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    goto :goto_6

    :goto_5
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Y(ZLr7/e;Ljava/lang/String;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    :goto_6
    return-void
.end method

.method private final c1(ZLr7/e;Ljava/lang/String;ZILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "image"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez p4, :cond_2

    const-string v1, "sensor"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x2

    if-eq p5, v1, :cond_5

    const/4 v1, 0x3

    if-eq p5, v1, :cond_5

    if-ne p5, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getDepthVideo()Z

    move-result v1

    if-ne v1, v0, :cond_4

    if-nez p4, :cond_4

    sget-object p4, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p4, v0}, Lcom/miui/keyguard/editor/utils/CommonUtils;->c(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j0(ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    goto :goto_3

    :cond_4
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c0(ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k0(ZLr7/e;Ljava/lang/String;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    :goto_3
    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->J(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private final d0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZI)V
    .locals 13

    new-instance v7, Lcom/miui/keyguard/editor/homepage/util/y;

    move-object v0, v7

    move/from16 v1, p7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p11

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/y;-><init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)V

    invoke-static {v7}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v12, Lcom/miui/keyguard/editor/homepage/util/z;

    move-object v1, v12

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p8

    move/from16 v10, p11

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/miui/keyguard/editor/homepage/util/z;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZ)V

    invoke-virtual {v0, v12}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic e(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b1(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic e0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZIILjava/lang/Object;)V
    .locals 14

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p12, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZZZI)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->X0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private static final f0(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)Lkotlin/Pair;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationContext"

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/z;->a(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkOrAskAodApply closeDualClock:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v1, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->r0(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->x(Landroid/content/Context;)Z

    move-result p0

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v2, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    iget-object v2, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOrAskAodApply isAodEnabled = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/f;->j()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    iget-object v0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v3, "load config for aod dialog"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object p1, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "checkOrAskAodApply@getTemplate failed: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string p2, "use cache config for aod dialog"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/f;->j()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    :goto_1
    new-instance p1, Lkotlin/Pair;

    if-nez p0, :cond_3

    if-eqz v1, :cond_3

    if-eqz p5, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final g0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZLkotlin/Pair;)V
    .locals 11

    move-object v0, p0

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$configUri"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$screenshotSource"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p10 .. p10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p10 .. p10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p10 .. p10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v2, "checkOrAskAodApply(isAodEnabled: false) failed: templateConfig = null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    return-void

    :cond_1
    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->S0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZI)V

    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final h0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V
    .locals 14

    move-object v11, p0

    iget-object v0, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "completeApplyTemplate: configUri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isPreset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", screenshotSource = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", shouldApplyToAll = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v1, v11, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v8

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v12

    new-instance v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1;

    const/4 v10, 0x0

    move-object v0, v13

    move-object v1, p0

    move-wide/from16 v5, p4

    move/from16 v9, p7

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Ljava/lang/String;JZIILkotlin/coroutines/c;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    return-void
.end method

.method public static synthetic i(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->T(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Lkotlin/x1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->W(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Lkotlin/x1;)V

    return-void
.end method

.method private final j0(ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowDownloadDialog$1;

    invoke-direct {v1, p0, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowDownloadDialog$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)V

    new-instance v9, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowDownloadDialog$2;

    move-object v2, v9

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowDownloadDialog$2;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-static {v0, v1, v9}, Lcom/miui/keyguard/editor/view/FashionGalleryDialogsKt;->createDepthVideoDownloadDialog(Landroid/content/Context;Lsa/p;Lsa/p;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)Lkotlin/x1;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->V(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method private final k0(ZLr7/e;Ljava/lang/String;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 7

    iget-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowGalleryDialog$1;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$createAndShowGalleryDialog$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-static {p4, v6}, Lcom/miui/keyguard/editor/view/FashionGalleryDialogsKt;->createFashionGalleryDialog(Landroid/content/Context;Lsa/p;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->i:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->i:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    sget-object p1, Ls7/o;->a:Ls7/o;

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    const-string p3, "applicationContext"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "\u9501\u5c4f\u7f16\u8f91\u9996\u9875"

    invoke-virtual {p1, p2, p3}, Ls7/o;->S(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->U0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private final l0()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->u0()Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public static synthetic m(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/homepage/util/i;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->C0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/homepage/util/i;)V

    return-void
.end method

.method private final m0(Lr7/e;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->m:Landroidx/core/util/d;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/core/util/d;->accept(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    return-void
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->U(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final n0(Lmiuix/appcompat/app/u;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->W0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p0

    return-object p0
.end method

.method private final o0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "JZII",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;

    iget v3, v2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;

    invoke-direct {v2, v1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lkotlin/coroutines/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I

    const-string v13, "applicationContext"

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v2, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v4, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    :try_start_0
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v11

    move-object v15, v13

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move/from16 p1, v11

    move-object v15, v13

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v3, v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/f;->j()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v1

    move v5, v11

    goto/16 :goto_10

    :cond_3
    const/4 v0, 0x0

    :goto_2
    :try_start_3
    iget-object v3, v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start complete apply template~ cacheConfig="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " magicType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-nez v0, :cond_5

    :try_start_6
    iget-object v0, v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v10, p8

    invoke-static {v0, v4, v5, v10}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v10, p8

    goto :goto_4

    :goto_5
    :try_start_7
    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v3, v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v16

    const/16 v24, 0x74

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/miui/keyguard/editor/data/template/w$b;->c(Lcom/miui/keyguard/editor/data/template/w;ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v3, v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Q()Z

    move-result v0

    iput-object v1, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->L$2:Ljava/lang/Object;

    iput v12, v14, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v16, v7

    move-wide/from16 v7, p4

    move-object/from16 v17, v9

    move/from16 v9, p6

    move v10, v0

    move/from16 p1, v11

    move/from16 v11, p7

    move v15, v12

    move-object/from16 v12, v17

    move-object v15, v13

    move/from16 v13, p8

    :try_start_9
    invoke-interface/range {v3 .. v14}, Lcom/miui/keyguard/editor/data/template/w;->L(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v4, v1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_6
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    move-object v6, v2

    move-object v12, v3

    move-object v13, v4

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_8
    move-object v4, v1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 p1, v11

    move-object v15, v13

    goto :goto_8

    :goto_9
    :try_start_b
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_7

    :goto_a
    :try_start_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apply home error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :catch_1
    move-exception v0

    move/from16 v5, p1

    :goto_b
    move-object v4, v13

    goto/16 :goto_10

    :cond_7
    :goto_c
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v13, v12}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Q0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object v2, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "has_screenshot_for_external_template"

    const/4 v14, 0x1

    invoke-virtual {v2, v3, v4, v14}, Lcom/miui/keyguard/editor/utils/k1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    sget-object v2, Ls7/o;->a:Ls7/o;

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\u5e94\u7528"

    iget-object v7, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->t:[I

    sget-object v5, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;->c()Z

    move-result v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    invoke-static/range {v2 .. v11}, Ls7/o;->P(Ls7/o;Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;[IZZILjava/lang/Object;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_9
    const/4 v2, 0x0

    :goto_d
    const-string v3, "doodle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->w(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getExtraFlag()I

    move-result v4

    if-nez v4, :cond_a

    move v12, v14

    goto :goto_e

    :cond_a
    move/from16 v12, p1

    :goto_e
    invoke-virtual {v2, v3, v12}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->u(Landroid/content/Context;Z)V

    goto :goto_f

    :cond_b
    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    iget-object v3, v13, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    move/from16 v5, p1

    :try_start_d
    invoke-virtual {v2, v3, v5}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->u(Landroid/content/Context;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :cond_c
    :goto_f
    move v11, v0

    goto :goto_11

    :catch_3
    move-exception v0

    move/from16 v5, p1

    goto :goto_10

    :catch_4
    move-exception v0

    move v5, v11

    move-object v4, v1

    :goto_10
    iget-object v2, v4, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "execApplyWithScreenshot error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v11, v5

    :goto_11
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)Lkotlin/Pair;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f0(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Z(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final q0(Landroid/content/Context;Ljava/lang/String;JZI)Z
    .locals 4

    const-string v0, "finalApplyTemplateByProvider error: "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "configUri"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "hideFlag"

    invoke-virtual {v2, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "entityId"

    invoke-virtual {v2, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "shouldApplyToAll"

    invoke-virtual {v2, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "callApplyHistoryTemplate"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "resultApplyHistoryTemplate"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p1, p2

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v1
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L(ZLr7/e;ZZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method static synthetic r0(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/Context;Ljava/lang/String;JZIILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q0(Landroid/content/Context;Ljava/lang/String;JZI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c0(ZLr7/e;Ljava/lang/String;ILcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    return-void
.end method

.method private final s0(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "configUri"

    const-string v3, "@MINE"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "callApplyCurrentTemplate"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalApplyCurrentTemplateByProvider result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const-string v1, "resultApplyCurrentTemplate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalApplyCurrentTemplateByProvider error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v0
.end method

.method public static final synthetic t(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V

    return-void
.end method

.method private final t0(I)F
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method public static final synthetic u(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->m0(Lr7/e;Z)V

    return-void
.end method

.method private final u0()Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->p:Landroid/graphics/Point;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->p:Landroid/graphics/Point;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->p:Landroid/graphics/Point;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/Context;Ljava/lang/String;JZI)Z
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q0(Landroid/content/Context;Ljava/lang/String;JZI)Z

    move-result p0

    return p0
.end method

.method private final w0()F
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->rg:I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->t0(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->q:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final synthetic x(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->s0(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic z(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->e:Landroid/content/Context;

    return-object p0
.end method

.method private final z0(Landroid/widget/FrameLayout;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->w0()F

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Ma:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->z0(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final D0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n0(Lmiuix/appcompat/app/u;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n0(Lmiuix/appcompat/app/u;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->i:Lmiuix/appcompat/app/u;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n0(Lmiuix/appcompat/app/u;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j:Lmiuix/appcompat/app/u;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n0(Lmiuix/appcompat/app/u;)V

    return-void
.end method

.method public final E0(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->s:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "onSaveComplete: pending apply task not found."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "onCurrentTemplateScreenshotsSaveComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O(Z)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O0(Z)V

    return-void
.end method

.method public final G0()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->H0()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->w0()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->i:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->i:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->j:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_4
    return-void
.end method

.method public final J0(Lcom/miui/keyguard/editor/homepage/util/a;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/util/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->l:Lcom/miui/keyguard/editor/homepage/util/a;

    return-void
.end method

.method public final K0(Landroidx/core/util/d;)V
    .locals 1
    .param p1    # Landroidx/core/util/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/d<",
            "Lkotlin/Pair<",
            "Lr7/e;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->m:Landroidx/core/util/d;

    return-void
.end method

.method public final L0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "start applyTemplate..."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "complete applyTemplate..."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->l:Lcom/miui/keyguard/editor/homepage/util/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/util/a;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->r:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentTemplateScreenshotsSaving: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final N0([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->t:[I

    return-void
.end method

.method public final O(Z)I
    .locals 6

    sget-object v0, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->f:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "applyTemplate failed: isGalleryContentRequesting = true."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v0, 0x2

    if-nez p1, :cond_1

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->n:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v1, "applyTemplate ignored: isApplying = true and too little time since last apply."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/miui/keyguard/editor/homepage/util/j;->getSelectedItem()Lr7/e;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "applyCurrentTemplate failed: currentTemplateBean = null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    iget-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->r:Z

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    const-string v0, "applyTemplate delayed: screenshots for current template is saving."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O0(Z)V

    const/4 p1, 0x4

    return p1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o:J

    sget-object v4, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    if-ne p1, v1, :cond_5

    move p1, v0

    goto :goto_1

    :cond_5
    if-nez p1, :cond_b

    move p1, v1

    :goto_1
    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->C(I)V

    invoke-virtual {v2}, Lr7/e;->t()I

    move-result p1

    const/4 v4, 0x0

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_7

    if-eq p1, v3, :cond_6

    invoke-virtual {p0, v4}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lr7/e;->t()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyTemplate: type error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x5

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->R(ZLr7/e;)V

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->R(ZLr7/e;)V

    goto :goto_2

    :cond_8
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->K(Lr7/e;)V

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->S(Lr7/e;)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->X(Landroid/content/Context;Lr7/e;)V

    :goto_2
    return v4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final O0(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->s:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHasPendingApplyTemplateTask: hasPendingApplyTemplateTask = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final P0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 6
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b:Lcom/miui/keyguard/editor/homepage/util/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/homepage/util/j;->getSelectedItem()Lr7/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    goto :goto_4

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->x0(ZLr7/e;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    goto :goto_4

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    invoke-virtual {p0, v3, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->x0(ZLr7/e;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final R(ZLr7/e;)V
    .locals 13
    .param p2    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v6

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v8

    new-instance v10, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkGalleryOrApplyTemplate$1;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkGalleryOrApplyTemplate$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ILkotlin/coroutines/c;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final S(Lr7/e;)V
    .locals 2
    .param p1    # Lr7/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/v;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/v;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/w;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/util/w;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Y0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 4
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "negativeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/l;

    invoke-direct {v0, p3, p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/util/l;-><init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, p2, v3, v1, v2}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V

    sget p2, Lcom/miui/keyguard/editor/l0$q;->B9:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->y9:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->z9:I

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->A9:I

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f:Lmiuix/appcompat/app/u;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    :goto_0
    return-void
.end method

.method public final a1(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ZI)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    const-string v0, "negativeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/o;

    invoke-direct {v0, p3, p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/util/o;-><init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Llb/b$q;->i:I

    goto :goto_0

    :cond_0
    sget v1, Llb/b$q;->m:I

    :goto_0
    invoke-direct {p1, p2, v1}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$o;->C:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, p4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->U8:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->E6:I

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    sget p2, Lcom/miui/keyguard/editor/l0$q;->C9:I

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->g:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->g:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->P(Landroid/content/DialogInterface;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDismiss -> isApplyCanceled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o:J

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/f;->w(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :goto_2
    return-void
.end method

.method public final v0()[I
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->t:[I

    return-object v0
.end method

.method public final x0(ZLr7/e;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 5
    .param p2    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {p1, v2, v4, v1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->c(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Z

    move-result v0

    const-string v1, "video"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getDepthVideo()Z

    move-result p2

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-eqz p2, :cond_5

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/utils/CommonUtils;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    move v3, v4

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_7
    :goto_4
    move-object v0, p1

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHideFlag()I

    move-result v1

    invoke-static {p1, p2, v3, v1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCropSubject()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-interface {v1, p1, v0}, Lcom/miui/keyguard/editor/data/template/w;->Q(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setComposedWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_a
    :goto_5
    return-object v0
.end method

.method public final y0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->s:Z

    return v0
.end method
