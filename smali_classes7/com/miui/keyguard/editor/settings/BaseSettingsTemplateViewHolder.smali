.class public abstract Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
        "Lr7/e;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private final g:Landroid/content/res/Resources;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lmiuix/appcompat/widget/Button;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Lmiuix/appcompat/widget/Button;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:I

.field private final r:I

.field private final s:I

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->e:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->g:Landroid/content/res/Resources;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->hk:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->h:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ck:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ik:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->j:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->dk:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->k:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->l5:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/widget/Button;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->k5:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/widget/Button;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->n:Landroid/graphics/Point;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->U9:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->o:Landroid/widget/ImageView;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->T9:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->q:I

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->r:I

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->m(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->s:I

    return-void
.end method

.method private final B(Landroid/view/View;)V
    .locals 2

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1, v1, v1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private final W(Landroid/view/View;II)Z
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->V(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-double v5, v2

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v7

    double-to-int v3, v5

    aget v5, v1, v4

    add-int/2addr v5, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v1, v4

    :cond_0
    const/4 v2, 0x0

    aget v2, v1, v2

    aget v3, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v1, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method private final f0(Landroid/view/View;I)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/miui/keyguard/editor/settings/a;

    invoke-direct {v1, v0, p0}, Lcom/miui/keyguard/editor/settings/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder$setViewTouchListener$2;

    invoke-direct {v5, v0, p0, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder$setViewTouchListener$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    return-void
.end method

.method private static final g0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "$clickEnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    return p0
.end method

.method private final i0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->W(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static synthetic z(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->g0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected final A(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Tj:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$f;->r3:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget v2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->s:I

    int-to-float v2, v2

    const/4 v3, 0x1

    int-to-float v4, v3

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v5

    div-float v5, v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v6

    div-float v6, v4, v6

    invoke-static {v5, v6}, Lkotlin/ranges/s;->t(FF)F

    move-result v5

    mul-float/2addr v2, v5

    invoke-static {v2, v0, v1}, Lcom/miui/keyguard/editor/settings/util/c;->a(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->s:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float v2, v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Lkotlin/ranges/s;->t(FF)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p2, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected final C(Landroid/view/View;Z)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder$decorateCustomizeBackground$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, p2, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder$decorateCustomizeBackground$1;-><init>(Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;Landroid/view/View;ZLkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method protected final D()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    return-object v0
.end method

.method protected final E()Lmiuix/appcompat/widget/Button;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    return-object v0
.end method

.method protected final F()Lmiuix/appcompat/widget/Button;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    return-object v0
.end method

.method public final G()Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->e:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-object v0
.end method

.method protected final H()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final I()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->k:Landroid/view/View;

    return-object v0
.end method

.method public abstract J()Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end method

.method protected final K()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->h:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final L()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->j:Landroid/view/View;

    return-object v0
.end method

.method public abstract M()Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end method

.method protected final N()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->p:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final O()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->o:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final P()Landroid/graphics/Point;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->n:Landroid/graphics/Point;

    return-object v0
.end method

.method protected final R()Landroid/content/res/Resources;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->g:Landroid/content/res/Resources;

    return-object v0
.end method

.method protected final S()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->r:I

    return v0
.end method

.method protected final T()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->q:I

    return v0
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->u:Z

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->t:Z

    return v0
.end method

.method public Y(Lr7/e;I)V
    .locals 1
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->x(I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->h:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f0(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f0(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f0(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f0(Landroid/view/View;I)V

    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->z(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->o:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->o:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected final a0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b0(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->e:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-void
.end method

.method public final c0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->u:Z

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->t:Z

    return-void
.end method

.method protected final e0(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->n:Landroid/graphics/Point;

    return-void
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->Y(Lr7/e;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->r:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->r:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p1, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->f:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/settings/j;->d(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->X(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->h:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->B(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->i:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->B(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->l:Lmiuix/appcompat/widget/Button;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->B(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->m:Lmiuix/appcompat/widget/Button;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->B(Landroid/view/View;)V

    return-void
.end method
