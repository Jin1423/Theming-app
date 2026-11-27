.class public final Lcom/miui/keyguard/editor/homepage/util/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/h;
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/l;


# instance fields
.field private final a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:Landroid/content/res/Resources;

.field private final e:Landroid/widget/RelativeLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private final l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:I

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossViewPager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const-string v0, "Keyguard-Editor-TitleDescController"

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->d:Landroid/content/res/Resources;

    sget p2, Lcom/miui/keyguard/editor/l0$k;->Za:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    sget p2, Lcom/miui/keyguard/editor/l0$k;->gb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    sget p2, Lcom/miui/keyguard/editor/l0$k;->fb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->g:Landroid/widget/TextView;

    sget p1, Lcom/miui/keyguard/editor/l0$g;->tg:I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->B(I)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->h:F

    sget p1, Lcom/miui/keyguard/editor/l0$g;->sg:I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->B(I)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->i:F

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->h:F

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->j:F

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->k:F

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    return-void
.end method

.method private final A(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final B(I)F
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->d:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method private final C(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->d:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method private final M(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestLayoutIfSizeInvalid: requestLayout because width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->b:Ljava/lang/String;

    const-string v0, "requestLayoutIfSizeInvalid skipped: no text or not visible."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final O(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->Q(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->Q(Z)V

    :goto_1
    return-void
.end method

.method private final P(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->M(Landroid/widget/TextView;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->R(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->R(Z)V

    :goto_1
    return-void
.end method

.method private final Q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final R(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->A(Landroid/view/View;F)V

    return-void
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/homepage/util/d0;)Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    return-object p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/homepage/util/d0;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->o:I

    return p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/homepage/util/d0;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->k:F

    return p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/homepage/util/d0;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->j:F

    return p0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/homepage/util/d0;)Lcom/miui/keyguard/editor/homepage/view/viewpager/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    return-object p0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/homepage/util/d0;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->m:I

    return p0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic n(Lcom/miui/keyguard/editor/homepage/util/d0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->q:Z

    return p0
.end method

.method public static final synthetic p(Lcom/miui/keyguard/editor/homepage/util/d0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->p:Z

    return p0
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/homepage/util/d0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->n:Z

    return p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->q:Z

    return-void
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/homepage/util/d0;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->o:I

    return-void
.end method

.method public static final synthetic t(Lcom/miui/keyguard/editor/homepage/util/d0;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->O(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->p:Z

    return-void
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->n:Z

    return-void
.end method

.method public static final synthetic y(Lcom/miui/keyguard/editor/homepage/util/d0;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->m:I

    return-void
.end method

.method public static final synthetic z(Lcom/miui/keyguard/editor/homepage/util/d0;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->P(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public B0(IILr7/e;)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    return-void
.end method

.method public final D()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final F()V
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/p0;->a:Lcom/miui/keyguard/editor/utils/p0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->g:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/p0;->a(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/d0$a;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/util/d0$a;-><init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/d0$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/util/d0$b;-><init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->E(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "performBackwardTransition.title"

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v3, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v2, v3}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "alpha_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "alpha_to"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v2, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const-string v5, "getStyle(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v2, [F

    invoke-virtual {v5, v1, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/homepage/util/d0$c;

    invoke-direct {v4, p0}, Lcom/miui/keyguard/editor/homepage/util/d0$c;-><init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V

    const/4 v5, 0x1

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v6, v2

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    new-array v5, v5, [Landroid/view/View;

    aput-object v4, v5, v2

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 0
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

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/view/h$a;->i(Lcom/miui/keyguard/editor/homepage/view/h;ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    return-void
.end method

.method public final J()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->c:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->N(Landroid/content/Context;)F

    move-result v1

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->c:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->i(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v3, "performForwardTransition.title.alpha"

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v5, 0x3e3851ec    # 0.18f

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6, v5}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    new-array v2, v2, [Landroid/view/View;

    aput-object v0, v2, v4

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v2, "performForwardTransition.title.transY"

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v3, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v6, v1}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final K()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->q:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    new-array v4, v1, [Landroid/view/View;

    aput-object v2, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string v4, "performSettlingTransition.title"

    invoke-interface {v2, v4}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v2, v5, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const v3, 0x3f733333    # 0.95f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v5}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v5, Lcom/miui/keyguard/editor/homepage/util/d0$d;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/homepage/util/d0$d;-><init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v1, Lcom/miui/keyguard/editor/l0$g;->og:I

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->C(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v1, Lcom/miui/keyguard/editor/l0$g;->ng:I

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->C(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v1, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->C(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/p0;->a:Lcom/miui/keyguard/editor/utils/p0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->g:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/p0;->a(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->l:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->D()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->m:I

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->n:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->p:Z

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->o:I

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->q:Z

    sget v0, Lcom/miui/keyguard/editor/l0$g;->tg:I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->B(I)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->h:F

    sget v0, Lcom/miui/keyguard/editor/l0$g;->sg:I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->B(I)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->i:F

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->h:F

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->j:F

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->k:F

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->A(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->b:Ljava/lang/String;

    const-string v2, "processConfigurationChanged"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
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

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->A(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public b(IF)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->j:F

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lkotlin/ranges/s;->H(FFF)F

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0;->e:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->A(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->b(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public i(IILr7/e;I)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->j(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;I)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/h;)V

    return-void
.end method

.method public o(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public u(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public x(IILr7/e;)Z
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->e(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)Z

    move-result p1

    return p1
.end method
