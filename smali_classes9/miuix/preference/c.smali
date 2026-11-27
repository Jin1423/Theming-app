.class public Lmiuix/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/String; = "ConnectPreferenceHelper"

.field public static final t:I = 0x0

.field public static final u:I = 0x1

.field public static final v:I = 0x2

.field public static final w:I = 0x12c

.field public static final x:F = 1.5f

.field private static final y:[I

.field private static final z:[I


# instance fields
.field private a:I

.field private b:I

.field private c:Landroidx/preference/Preference;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/content/res/ColorStateList;

.field private g:Landroid/content/res/ColorStateList;

.field private h:Landroid/content/res/ColorStateList;

.field private i:Landroid/graphics/drawable/LayerDrawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field private l:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/ValueAnimator;

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Z

.field private q:Landroid/content/Context;

.field private r:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmiuix/preference/r$d;->Bl:I

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lmiuix/preference/c;->y:[I

    neg-int v0, v0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/c;->z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/preference/c;->a:I

    iput v0, p0, Lmiuix/preference/c;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/preference/c;->p:Z

    iput-object p1, p0, Lmiuix/preference/c;->q:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/preference/c;->c:Landroidx/preference/Preference;

    sget p2, Lmiuix/preference/r$f;->oo:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/c;->f:Landroid/content/res/ColorStateList;

    sget p2, Lmiuix/preference/r$f;->jo:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/c;->g:Landroid/content/res/ColorStateList;

    sget p2, Lmiuix/preference/r$f;->eo:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/c;->h:Landroid/content/res/ColorStateList;

    invoke-direct {p0, p1}, Lmiuix/preference/c;->k(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lmiuix/preference/c;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->c:Landroidx/preference/Preference;

    return-object p0
.end method

.method static synthetic b(Lmiuix/preference/c;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/c;->p:Z

    return p0
.end method

.method static synthetic c(Lmiuix/preference/c;)I
    .locals 0

    iget p0, p0, Lmiuix/preference/c;->a:I

    return p0
.end method

.method static synthetic d(Lmiuix/preference/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lmiuix/preference/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lmiuix/preference/c;)Landroid/graphics/drawable/AnimatedVectorDrawable;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    return-object p0
.end method

.method static synthetic g(Lmiuix/preference/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method private i()V
    .locals 2

    iget v0, p0, Lmiuix/preference/c;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, v0}, Lmiuix/preference/c;->w([I)V

    iget-object v0, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lmiuix/preference/c;->h()V

    :cond_0
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 9

    sget v0, Lmiuix/preference/r$h;->gh:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    iput-object p1, p0, Lmiuix/preference/c;->i:Landroid/graphics/drawable/LayerDrawable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lmiuix/preference/r$j;->M0:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object p1, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object p1, p0, Lmiuix/preference/c;->i:Landroid/graphics/drawable/LayerDrawable;

    sget v0, Lmiuix/preference/r$j;->L6:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lmiuix/preference/c;->f:Landroid/content/res/ColorStateList;

    sget-object v0, Lmiuix/preference/c;->z:[I

    sget v1, Lmiuix/preference/r$f;->qo:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-object v1, p0, Lmiuix/preference/c;->f:Landroid/content/res/ColorStateList;

    sget-object v2, Lmiuix/preference/c;->y:[I

    sget v3, Lmiuix/preference/r$f;->po:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v3, p0, Lmiuix/preference/c;->g:Landroid/content/res/ColorStateList;

    sget v4, Lmiuix/preference/r$f;->lo:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    iget-object v4, p0, Lmiuix/preference/c;->g:Landroid/content/res/ColorStateList;

    sget v5, Lmiuix/preference/r$f;->ko:I

    invoke-virtual {v4, v2, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iget-object v5, p0, Lmiuix/preference/c;->h:Landroid/content/res/ColorStateList;

    sget v6, Lmiuix/preference/r$f;->go:I

    invoke-virtual {v5, v0, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v5, p0, Lmiuix/preference/c;->h:Landroid/content/res/ColorStateList;

    sget v6, Lmiuix/preference/r$f;->fo:I

    invoke-virtual {v5, v2, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    new-instance v8, Lmiuix/preference/c$a;

    invoke-direct {v8, p0, v2, v0}, Lmiuix/preference/c$a;-><init>(Lmiuix/preference/c;II)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiuix/preference/c$b;

    invoke-direct {v2, p0}, Lmiuix/preference/c$b;-><init>(Lmiuix/preference/c;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {p1, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiuix/preference/c$c;

    invoke-direct {v2, p0, v1, p1}, Lmiuix/preference/c$c;-><init>(Lmiuix/preference/c;II)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/preference/c$d;

    invoke-direct {v0, p0}, Lmiuix/preference/c$d;-><init>(Lmiuix/preference/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v3, v4}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/preference/c$e;

    invoke-direct {v0, p0, v4, v3}, Lmiuix/preference/c$e;-><init>(Lmiuix/preference/c;II)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/preference/c$f;

    invoke-direct {v0, p0}, Lmiuix/preference/c$f;-><init>(Lmiuix/preference/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x0

    const/16 v0, 0xff

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/preference/c$g;

    invoke-direct {v0, p0}, Lmiuix/preference/c$g;-><init>(Lmiuix/preference/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/preference/c$h;

    invoke-direct {v0, p0}, Lmiuix/preference/c$h;-><init>(Lmiuix/preference/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private static n(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-interface {v0, v2, v1}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private q()V
    .locals 2

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method private r()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lmiuix/preference/c;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmiuix/preference/c;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private s(Z)V
    .locals 2

    iget v0, p0, Lmiuix/preference/c;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/preference/c;->u()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/preference/c;->t(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/preference/c;->v(Z)V

    :goto_0
    return-void
.end method

.method private t(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->w([I)V

    invoke-direct {p0}, Lmiuix/preference/c;->r()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object p1, Lmiuix/preference/c;->y:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->w([I)V

    :goto_0
    sget-object p1, Lmiuix/preference/c;->y:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->x([I)V

    return-void
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lmiuix/preference/c;->i()V

    iget-object v0, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    sget-object v0, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, v0}, Lmiuix/preference/c;->w([I)V

    invoke-direct {p0, v0}, Lmiuix/preference/c;->x([I)V

    return-void
.end method

.method private v(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/preference/c;->b:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lmiuix/preference/c;->y:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->w([I)V

    iget-object p1, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lmiuix/preference/c;->q()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object p1, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->w([I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object p1, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->w([I)V

    :goto_0
    iget-object p1, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    iget-object p1, p0, Lmiuix/preference/c;->k:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->setAlpha(I)V

    :cond_2
    sget-object p1, Lmiuix/preference/c;->z:[I

    invoke-direct {p0, p1}, Lmiuix/preference/c;->x([I)V

    return-void
.end method

.method private w([I)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/c;->c:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->L()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/preference/c;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/c;->h:Landroid/content/res/ColorStateList;

    sget v2, Lmiuix/preference/r$f;->go:I

    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/c;->n(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object v0, p0, Lmiuix/preference/c;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/preference/c;->f:Landroid/content/res/ColorStateList;

    sget v2, Lmiuix/preference/r$f;->qo:I

    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/preference/c;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/preference/c;->g:Landroid/content/res/ColorStateList;

    sget v2, Lmiuix/preference/r$f;->lo:I

    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method private x([I)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/c;->r:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget-object v1, Lmiuix/preference/c;->y:[I

    if-ne p1, v1, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p0, Lmiuix/preference/c;->q:Landroid/content/Context;

    sget v1, Lmiuix/preference/r$h;->ih:I

    invoke-static {p1, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lmiuix/preference/c;->q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lmiuix/preference/r$d;->c6:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v0, p0, Lmiuix/preference/c;->r:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmiuix/preference/c;->q:Landroid/content/Context;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, p1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, Lmiuix/preference/c;->a:I

    return v0
.end method

.method public l(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/c;->a:I

    iput v0, p0, Lmiuix/preference/c;->b:I

    iput p1, p0, Lmiuix/preference/c;->a:I

    return-void
.end method

.method public m(Landroidx/preference/j;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/preference/c;->i:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x1020016

    invoke-virtual {p1, p2}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/preference/c;->d:Landroid/widget/TextView;

    const p2, 0x1020010

    invoke-virtual {p1, p2}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/preference/c;->e:Landroid/widget/TextView;

    sget p2, Lmiuix/preference/r$j;->N5:I

    invoke-virtual {p1, p2}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/c;->r:Landroid/view/View;

    invoke-static {p1}, Lmiuix/preference/c;->n(Landroid/view/View;)V

    iget p1, p0, Lmiuix/preference/c;->b:I

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    iget p1, p0, Lmiuix/preference/c;->a:I

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/preference/c;->l(I)V

    invoke-direct {p0, v0}, Lmiuix/preference/c;->s(Z)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lmiuix/preference/c;->s(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lmiuix/preference/c;->s(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public o(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/c;->a:I

    iput v0, p0, Lmiuix/preference/c;->b:I

    iput p1, p0, Lmiuix/preference/c;->a:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/preference/c;->s(Z)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/c;->p:Z

    return-void
.end method
