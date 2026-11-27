.class public Lmiuix/popupwidget/widget/DropDownPopupWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/DropDownPopupWindow$j;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$i;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$h;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$g;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$l;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$m;,
        Lmiuix/popupwidget/widget/DropDownPopupWindow$k;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "DropDownPopupWindow"

.field private static final B:I = 0x0

.field private static final C:I = 0x1a

.field private static final D:I = 0x20


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/PopupWindow;

.field private c:Landroid/view/View;

.field private d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

.field private h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

.field private i:Lmiuix/popupwidget/widget/DropDownPopupWindow$j;

.field private j:I

.field private k:I

.field private l:Landroid/animation/ValueAnimator;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private x:Landroid/animation/Animator$AnimatorListener;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->j:I

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->v:I

    new-instance v1, Lmiuix/popupwidget/widget/DropDownPopupWindow$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$a;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v1, Lmiuix/popupwidget/widget/DropDownPopupWindow$b;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$b;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->x:Landroid/animation/Animator$AnimatorListener;

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p1, p2, v0, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    new-instance v1, Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-direct {v1, p0, p1, p2, p3}, Lmiuix/popupwidget/widget/DropDownPopupWindow$h;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    new-instance p1, Lmiuix/popupwidget/widget/DropDownPopupWindow$d;

    invoke-direct {p1, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$d;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-static {}, Lmiuix/internal/util/h;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    sget v0, Lhc/b$n;->h:I

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->w()V

    return-void
.end method

.method private A()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$j;->onDismiss()V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$j;->onDismiss()V

    :cond_2
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->i:Lmiuix/popupwidget/widget/DropDownPopupWindow$j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$j;->onDismiss()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->m:Z

    return-void
.end method

.method private I(FFI)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    if-nez v3, :cond_1

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    if-eqz v3, :cond_4

    :cond_1
    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_2

    new-array v2, v2, [F

    aput p1, v2, v1

    aput p2, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    new-array v2, v2, [F

    aput p1, v2, v1

    aput p2, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    invoke-static {}, Lmiuix/internal/util/h;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    int-to-long p2, p3

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->x:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method private J(Landroid/view/WindowInsets;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->z:I

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_2

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {}, Lmiuix/appcompat/app/i;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/w;->a(Landroid/graphics/Insets;)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->t:I

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->t:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s:I

    :cond_2
    :goto_0
    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->t:I

    sub-int/2addr v0, p1

    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->p:I

    :cond_3
    return-void
.end method

.method private K(Landroid/graphics/Rect;)V
    .locals 1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_0

    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    sub-int/2addr p1, v0

    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    sub-int/2addr p1, v0

    iput p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-lez p1, :cond_1

    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    sub-int/2addr v0, p1

    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    :goto_0
    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->x()V

    return-void
.end method

.method static synthetic b(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->l:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic c(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Lmiuix/popupwidget/widget/DropDownPopupWindow$g;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    return-object p0
.end method

.method static synthetic d(Lmiuix/popupwidget/widget/DropDownPopupWindow;Landroid/graphics/Rect;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->n(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V

    return-void
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Lmiuix/popupwidget/widget/DropDownPopupWindow$h;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    return-object p0
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Lmiuix/popupwidget/widget/DropDownPopupWindow$i;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    return-object p0
.end method

.method static synthetic h(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->m:Z

    return p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->A()V

    return-void
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/DropDownPopupWindow;)Lmiuix/popupwidget/widget/DropDownPopupWindow$j;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->i:Lmiuix/popupwidget/widget/DropDownPopupWindow$j;

    return-object p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/DropDownPopupWindow;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/DropDownPopupWindow;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private n(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V
    .locals 7

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->K(Landroid/graphics/Rect;)V

    invoke-direct {p0, p2}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->J(Landroid/view/WindowInsets;)V

    iget-object p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$i;->c()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    iget v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    iget v5, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->n:I

    iget-object v6, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->G(Landroid/widget/FrameLayout;Landroid/view/View;IILmiuix/popupwidget/widget/DropDownPopupWindow$g;)I

    move-result p2

    :cond_1
    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    if-le p2, v0, :cond_2

    move p2, v0

    :cond_2
    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->y:I

    iget v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->p:I

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p2, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->p(ILandroid/graphics/Rect;)[I

    move-result-object p1

    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-virtual {v1, v2, p1, p2, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_5
    :goto_1
    return-void
.end method

.method private p(ILandroid/graphics/Rect;)[I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    const/4 v2, 0x1

    aget v3, v0, v2

    if-ne p1, v1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-lez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p2

    const/4 v1, 0x0

    if-eq p2, v2, :cond_7

    iget p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    aget v0, v0, v1

    add-int v4, v0, p1

    sub-int v4, p2, v4

    iget v5, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    if-ge v4, v5, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    if-ge v0, v5, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz v4, :cond_5

    :goto_2
    add-int/2addr p1, v5

    :goto_3
    sub-int/2addr p2, p1

    move p1, p2

    goto :goto_7

    :cond_5
    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    :goto_4
    move p1, v5

    goto :goto_7

    :cond_6
    move p1, v0

    goto :goto_7

    :cond_7
    aget p2, v0, v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr p2, v4

    sub-int/2addr p2, p1

    iget v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    if-ge p2, v4, :cond_8

    move p2, v2

    goto :goto_5

    :cond_8
    move p2, v1

    :goto_5
    iget v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    aget v5, v0, v1

    iget-object v6, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    sub-int/2addr v4, v5

    iget v5, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    if-ge v4, v5, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    if-nez p2, :cond_a

    if-eqz v2, :cond_a

    iget p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    goto :goto_2

    :cond_a
    if-nez v2, :cond_b

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    aget p2, v0, v1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_3

    :goto_7
    iget p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->z:I

    sub-int v0, p2, v3

    iget v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->y:I

    sub-int/2addr v0, v1

    iget v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s:I

    if-ge v0, v2, :cond_c

    sub-int/2addr p2, v3

    sub-int/2addr p2, v1

    sub-int/2addr v2, p2

    sub-int/2addr v3, v2

    iget p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->t:I

    if-ge v3, p2, :cond_c

    move v3, p2

    :cond_c
    filled-new-array {p1, v3}, [I

    move-result-object p1

    return-object p1
.end method

.method private q(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lmiuix/popupwidget/widget/DropDownPopupWindow$c;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$c;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    new-instance v0, Lmiuix/popupwidget/widget/a;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/a;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private s(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private u(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1}, Landroidx/core/view/y1;->r0(Landroid/view/View;)Landroidx/core/view/n3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/core/view/n3;->e()Landroidx/core/view/z;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->s(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/q;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Lr2/j;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Lr2/l;->a(Landroid/view/DisplayCutout;)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroidx/core/view/z;->d()I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroidx/core/view/z;->e()I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_3
    return-object v0
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lhc/b$e;->B0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->v:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lhc/b$f;->v1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lhc/b$f;->C1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->n:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/a0;->o(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/a0;->o(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->z:I

    return-void
.end method

.method private w()V
    .locals 2

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->v()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic x()V
    .locals 2

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->v()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->n(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private y(Landroid/widget/ListView;)I
    .locals 12

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v2

    move v7, v6

    move v8, v7

    move-object v9, v5

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v8, :cond_0

    move-object v9, v5

    move v8, v10

    :cond_0
    invoke-interface {v0, v2, v9, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v6, v11

    if-le v10, v7, :cond_1

    move v7, v10

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v6, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->y:I

    return v7
.end method

.method private z(Landroid/view/View;I)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/m;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->v:I

    const/4 v1, 0x0

    mul-float/2addr v1, p2

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr p2, v2

    iget v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    int-to-float v2, v2

    invoke-static {p1, v0, v1, p2, v2}, Lmiuix/core/util/m;->c(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Lmiuix/popupwidget/widget/DropDownPopupWindow$f;

    invoke-direct {p2, p0, p1}, Lmiuix/popupwidget/widget/DropDownPopupWindow$f;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 p2, 0x1c

    if-lt v0, p2, :cond_1

    iget-object p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    sget v0, Lhc/b$e;->B0:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/platform/q3;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    return-void
.end method

.method public C(Lmiuix/popupwidget/widget/DropDownPopupWindow$g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    return-void
.end method

.method public D(Lmiuix/popupwidget/widget/DropDownPopupWindow$i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    return-void
.end method

.method public E(Lmiuix/popupwidget/widget/DropDownPopupWindow$j;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->i:Lmiuix/popupwidget/widget/DropDownPopupWindow$j;

    return-void
.end method

.method public F(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public G(Landroid/widget/FrameLayout;Landroid/view/View;IILmiuix/popupwidget/widget/DropDownPopupWindow$g;)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    instance-of p1, p2, Landroid/widget/ListView;

    if-eqz p1, :cond_1

    check-cast p2, Landroid/widget/ListView;

    invoke-direct {p0, p2}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->y(Landroid/widget/ListView;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->y:I

    :goto_0
    if-ge p1, p4, :cond_2

    goto :goto_1

    :cond_2
    move p4, p1

    :goto_1
    return p4
.end method

.method public H()V
    .locals 9

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0, v1, v1}, Landroid/widget/PopupWindow;->update(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1, v1}, Landroid/widget/PopupWindow;->update(II)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->g:Lmiuix/popupwidget/widget/DropDownPopupWindow$i;

    const/4 v2, -0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$i;->c()Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    iget v6, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    iget v7, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->n:I

    iget-object v8, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->G(Landroid/widget/FrameLayout;Landroid/view/View;IILmiuix/popupwidget/widget/DropDownPopupWindow$g;)I

    move-result v0

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    iget v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    invoke-direct {p0, v3, v4}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->z(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o:I

    if-le v0, v3, :cond_3

    move v0, v3

    :cond_3
    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    instance-of v4, v3, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v4, :cond_4

    iput-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    goto :goto_1

    :cond_4
    new-instance v3, Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lhc/b$f;->F1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->e:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    :goto_1
    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    new-instance v4, Lmiuix/popupwidget/widget/DropDownPopupWindow$e;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$e;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->h:Lmiuix/popupwidget/widget/DropDownPopupWindow$g;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lmiuix/popupwidget/widget/DropDownPopupWindow$j;->a()V

    :cond_5
    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    iget v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    iget-object v4, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    invoke-direct {p0, v2}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->u(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->p(ILandroid/graphics/Rect;)[I

    move-result-object v0

    iget-object v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    aget v4, v0, v1

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->f:Landroid/view/View;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->b:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    const v3, 0x800033

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    :goto_2
    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->d:Lmiuix/popupwidget/widget/DropDownPopupWindow$h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    if-eqz v0, :cond_7

    sget v1, Lmiuix/view/k;->G:I

    sget v2, Lmiuix/view/k;->p:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z

    :cond_7
    :goto_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->c:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/internal/util/p;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lmiuix/theme/token/e;->b:F

    goto :goto_4

    :cond_8
    sget v1, Lmiuix/theme/token/e;->a:F

    :goto_4
    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->o(Landroid/view/View;F)V

    :cond_9
    return-void
.end method

.method public o(Landroid/view/View;F)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "window"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string p1, "DropDownPopupWindow"

    const-string p2, "can\'t change window dim with null view"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->m:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->A()V

    return-void
.end method

.method public t()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow;->a:Landroid/content/Context;

    return-object v0
.end method
