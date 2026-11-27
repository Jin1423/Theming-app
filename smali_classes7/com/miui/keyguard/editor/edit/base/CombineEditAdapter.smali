.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,994:1\n13309#2,2:995\n1#3:997\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditAdapter\n*L\n806#1:995,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,994:1\n13309#2,2:995\n1#3:997\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditAdapter\n*L\n806#1:995,2\n*E\n"
    }
.end annotation


# instance fields
.field private a:Lcom/miui/keyguard/editor/edit/base/q0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/miui/keyguard/editor/edit/base/d2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/q0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/q0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->o(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->m(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private final i()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->i()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->J(Landroid/content/Context;)F

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/miui/keyguard/editor/l0$g;->c9:I

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v1

    goto :goto_2

    :cond_2
    const v1, 0x3d8fc505    # 0.0702f

    :goto_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->e:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/miui/keyguard/editor/l0$l;->I:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->d:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    neg-float v0, v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->e:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->e:I

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CombineEditAdapter templateScale="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " templateGap="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " templateOffsetY="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " templateMarginOffset="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CombineEditView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final j(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->h()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->j(Landroid/view/View;Z)V

    return-void
.end method

.method private final l(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/EditFragment$b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;J)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v0, p5, p6}, Lcom/miui/keyguard/editor/utils/v1;->c(J)Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setPresetData(Ljava/lang/Boolean;)V

    const/4 p5, 0x1

    invoke-virtual {p2, p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setSourceType(I)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/EditFragment$b;->j()Z

    move-result p6

    invoke-virtual {p2, p6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/EditFragment$b;->i()Z

    move-result p6

    invoke-virtual {p2, p6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAutoDownload(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setApplyAnimationPerformer(Lcom/miui/keyguard/editor/base/h;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p6

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p6

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p6

    if-eqz p6, :cond_0

    const-string v1, "openSource"

    const/4 v2, -0x1

    invoke-virtual {p6, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p6

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-virtual {p2, p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C1(Z)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/EditFragment$b;->h()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Lcom/miui/keyguard/editor/edit/base/p0;

    invoke-direct {p3, p2, p4}, Lcom/miui/keyguard/editor/edit/base/p0;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setWallpaperPickerLauncher(Lcom/miui/keyguard/editor/edit/base/q3$b;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setEditModeChangedListener(Lcom/miui/keyguard/editor/edit/base/h1;)V

    sget-object p3, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "BaseTemplateView:initializePrimaryButtonBar"

    invoke-static {p5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->z1(Landroid/view/ViewGroup;)Lcom/miui/keyguard/editor/edit/base/f3;

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    invoke-virtual {p2, p4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->R1()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Z1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method private static final m(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 9

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/q3$a;->i(Lcom/miui/keyguard/editor/edit/base/q3$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLandroid/content/ComponentName;ILjava/lang/Object;)V

    return-void
.end method

.method private static final o(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 9

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/q3$a;->i(Lcom/miui/keyguard/editor/edit/base/q3$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLandroid/content/ComponentName;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final d(I)I
    .locals 0

    return p1
.end method

.method public final e()Lcom/miui/keyguard/editor/edit/base/q0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    return v0
.end method

.method public final h()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/q0;->j()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->d:I

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/base/i1;
    .locals 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "getContext(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_1

    new-instance v5, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/q0;->i()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setEditFragment(Lcom/miui/keyguard/editor/edit/EditFragment;)V

    invoke-static {p0, v5, v2, v0, v3}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->k(Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setSourceType(I)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/o0;

    invoke-direct {v0, v5}, Lcom/miui/keyguard/editor/edit/base/o0;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setWallpaperPickerLauncher(Lcom/miui/keyguard/editor/edit/base/q3$b;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    neg-int v2, v2

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->z1(Landroid/view/ViewGroup;)Lcom/miui/keyguard/editor/edit/base/f3;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/q0;->k()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    iput-object v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f:Lcom/miui/keyguard/editor/edit/base/d2;

    move-object v3, v5

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error view type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v4, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/base/q0;->i()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setEditFragment(Lcom/miui/keyguard/editor/edit/EditFragment;)V

    invoke-static {p0, v1, v2, v0, v3}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->k(Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->l()Lcom/miui/keyguard/editor/edit/EditFragment$b;

    move-result-object v9

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->k()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v10

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->m()J

    move-result-wide v11

    move-object v6, p0

    move-object v7, p1

    move-object v8, v1

    invoke-direct/range {v6 .. v12}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->l(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/EditFragment$b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;J)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f:Lcom/miui/keyguard/editor/edit/base/d2;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setFollowSystemListener(Lcom/miui/keyguard/editor/edit/base/d2;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/q0;->k()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    :cond_4
    invoke-virtual {v1, v3, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->h2(Landroid/graphics/Matrix;I)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f:Lcom/miui/keyguard/editor/edit/base/d2;

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    invoke-interface {v0, v2, p1}, Lcom/miui/keyguard/editor/edit/base/d2;->a(ILjava/lang/Object;)V

    :cond_5
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;)V

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setOnCancelDialogNegativeClick(Lsa/a;)V

    move-object v3, v1

    :cond_6
    :goto_1
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/i1;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p1, v3, p2}, Lcom/miui/keyguard/editor/edit/base/i1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V

    return-object p1
.end method

.method public final p(Landroid/graphics/Point;[Lcom/miui/keyguard/editor/edit/base/i1;I)V
    .locals 7
    .param p1    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Lcom/miui/keyguard/editor/edit/base/i1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "screenSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/q0;->o(Landroid/graphics/Point;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->i()V

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_5

    aget-object v2, p2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    const/4 v5, 0x1

    if-eq p3, v5, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    invoke-direct {p0, v4, v6}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->j(Landroid/view/View;Z)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/i1;->c()I

    move-result v2

    if-ne v2, v5, :cond_4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_2
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    sget-object v5, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    goto :goto_3

    :cond_3
    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    neg-int v4, v4

    :goto_3
    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final q(Lcom/miui/keyguard/editor/edit/base/q0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/q0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->a:Lcom/miui/keyguard/editor/edit/base/q0;

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c:I

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->b:F

    return-void
.end method
