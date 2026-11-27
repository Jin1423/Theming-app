.class public Lmiuix/appcompat/widget/Button;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/a;
.implements Lmiuix/view/b;


# static fields
.field private static final p:Ljava/lang/String; = "MiuixButton"

.field private static final q:Lmiuix/animation/property/ColorProperty;


# instance fields
.field private final d:Z

.field private e:I

.field private f:Landroid/content/res/ColorStateList;

.field private final g:Lmiuix/view/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Lmiuix/core/util/l;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:Lmiuix/core/util/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Lmiuix/graphics/shadow/b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Z

.field private l:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final m:Lmiuix/animation/base/AnimConfig;

.field private n:Lmiuix/animation/IFolme;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/widget/Button$a;

    const-string v1, "btnTextColorInAnim"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/Button$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/property/ColorProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    sget v0, Llb/b$d;->X2:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->k:Z

    .line 5
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/widget/Button$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/widget/Button$b;-><init>(Lmiuix/appcompat/widget/Button;)V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v0

    .line 6
    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/base/AnimConfig;

    .line 7
    new-instance v1, Lmiuix/appcompat/widget/Button$c;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/Button$c;-><init>(Lmiuix/appcompat/widget/Button;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->o:Ljava/lang/Runnable;

    .line 8
    sget-object v1, Llb/b$r;->Gn:[I

    sget v2, Llb/b$q;->Sa:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget p3, Llb/b$r;->Hn:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/appcompat/widget/Button;->d:Z

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-static {}, Lmiuix/core/util/h;->z()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, Lmiuix/view/n;

    new-instance v10, Lmiuix/appcompat/widget/Button$d;

    invoke-direct {v10, p0}, Lmiuix/appcompat/widget/Button$d;-><init>(Lmiuix/appcompat/widget/Button;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmiuix/view/n;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/n$a;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    .line 13
    invoke-virtual {p0, v3}, Lmiuix/appcompat/widget/Button;->setSupportBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    .line 15
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->k:Z

    .line 16
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/widget/Button;->l()V

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/widget/Button;Lmiuix/animation/IFolme;)Lmiuix/animation/IFolme;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    return-object p1
.end method

.method static synthetic b(Lmiuix/appcompat/widget/Button;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/Button;->d:Z

    return p0
.end method

.method static synthetic c(Lmiuix/appcompat/widget/Button;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->l:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method static synthetic f(Lmiuix/appcompat/widget/Button;)Lmiuix/core/util/l;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/l;

    return-object p0
.end method

.method static synthetic g(Lmiuix/appcompat/widget/Button;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/Button;->k:Z

    return p0
.end method

.method static synthetic h(Lmiuix/appcompat/widget/Button;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/Button;->k:Z

    return p1
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private o(Z)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/graphics/shadow/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmiuix/graphics/shadow/a$a;

    invoke-direct {v4, v0}, Lmiuix/graphics/shadow/a$a;-><init>(Lmiuix/core/util/k$d;)V

    invoke-virtual {v4}, Lmiuix/graphics/shadow/a$a;->a()Lmiuix/graphics/shadow/a;

    move-result-object v0

    invoke-direct {v2, v3, v0, p1}, Lmiuix/graphics/shadow/b;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V

    iput-object v2, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lmiuix/graphics/shadow/b;->k(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    invoke-virtual {v0, p0, p1, v1}, Lmiuix/graphics/shadow/b;->b(Landroid/view/View;ZI)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    invoke-virtual {p1, p0}, Lmiuix/graphics/shadow/b;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lmiuix/graphics/shadow/b;->m(Lmiuix/core/util/k$d;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    invoke-virtual {p1, p0, v1}, Lmiuix/graphics/shadow/b;->q(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/graphics/shadow/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lmiuix/graphics/shadow/b;->b(Landroid/view/View;ZI)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->d()Z

    move-result v0

    return v0
.end method

.method protected drawableStateChanged()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :cond_1
    if-eq v0, v1, :cond_2

    iput v0, p0, Lmiuix/appcompat/widget/Button;->e:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/widget/Button;->k(I)V

    :cond_2
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->e()Z

    move-result v0

    return v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/k;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/k;

    return-object v0
.end method

.method public getCurrentTextColorInAnim()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/Button;->e:I

    return v0
.end method

.method public getMaterial()Lmiuix/core/util/l;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/l;

    return-object v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/appcompat/widget/Button;->d:Z

    invoke-virtual {v0, v1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/k;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/k;

    invoke-virtual {v1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    invoke-virtual {v1}, Lmiuix/view/n;->l()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->p(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    invoke-virtual {v0}, Lmiuix/view/n;->l()V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    invoke-virtual {v0}, Lmiuix/view/n;->n()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    :goto_1
    iget-boolean v0, p0, Lmiuix/appcompat/widget/Button;->d:Z

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/Button;->o(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->p(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    :goto_2
    return-void
.end method

.method public k(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/property/ColorProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->m()Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->j()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/n;->p(Z)V

    :cond_0
    return-void
.end method

.method public setCurrentTextColorInAnim(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/appcompat/widget/Button;->e:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/appcompat/widget/Button;->e:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/n;->setEnableBlur(Z)V

    :cond_0
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/k;)V
    .locals 1
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lmiuix/core/util/l;

    invoke-direct {v0, p1}, Lmiuix/core/util/l;-><init>(Lmiuix/core/util/k;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/l;)V
    .locals 1
    .param p1    # Lmiuix/core/util/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/l;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->p(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/l;

    .line 9
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->j()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0
    .param p1    # Lmiuix/theme/token/MaterialDayNightToken;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1
    .param p1    # Lmiuix/theme/token/MaterialToken;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/n;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 3
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->n()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->n()V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
