.class public final Lcom/miui/keyguard/editor/view/AlertDialogBuilder;
.super Lmiuix/appcompat/app/u$a;
.source "SourceFile"


# instance fields
.field private userGuidanceViewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/u$a;

    .line 5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->preloadResourceForDialog()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1
    invoke-static {p1}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->isDarkMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/miui/keyguard/editor/l0$r;->R5:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/keyguard/editor/l0$r;->Q5:I

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->setOnShowListener$lambda$0(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final preloadResourceForDialog()V
    .locals 10

    sget v0, Lcom/miui/keyguard/editor/l0$h;->FC:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$h;->CH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$h;->uC:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$h;->AC:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Wf:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Bq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$f;->Hp:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Mh:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Ai:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v1, Lcom/miui/keyguard/editor/l0$f;->Oh:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$n;->Q4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$n;->V4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x10f0002

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x10f0001

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x10c000e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x4

    if-ge v8, v9, :cond_0

    aget-object v9, v0, v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v5, v9, v6}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_1
    const/4 v8, 0x7

    if-ge v0, v8, :cond_1

    aget-object v8, v1, v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8, v6}, Landroidx/core/content/res/i;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_2
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    aget-object v1, v2, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_3
    if-ge v0, v1, :cond_3

    aget-object v2, v3, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    aget-object v0, v4, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    return-void
.end method

.method private static final setOnShowListener$lambda$0(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/content/DialogInterface$OnShowListener;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p2}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getUserGuidanceViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->userGuidanceViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/u$a;
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/view/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/view/a;-><init>(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;)V

    invoke-super {p0, v0}, Lmiuix/appcompat/app/u$a;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const-string v0, "setOnShowListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setUserGuidanceViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->userGuidanceViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method
