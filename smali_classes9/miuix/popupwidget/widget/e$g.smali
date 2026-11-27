.class Lmiuix/popupwidget/widget/e$g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# static fields
.field private static final w:F = 0.15f

.field private static final x:I = 0x4

.field private static final y:I = 0x10


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/view/View;

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private final s:F

.field private t:F

.field private u:F

.field final synthetic v:Lmiuix/popupwidget/widget/e;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/e;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/e$g;->m:Ljava/util/ArrayList;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/e$g;->e:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/e$g;->f:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/e$g;->g:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/e$g;->h:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/e$g;->b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->d:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->i:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->j:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->s:F

    iget p4, p0, Lmiuix/popupwidget/widget/e$g;->i:I

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float v0, p4

    div-float/2addr p2, v0

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->t:F

    int-to-float p2, p4

    const p4, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->k:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->l:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/e$g;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/popupwidget/widget/e$g;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p1, Lmiuix/popupwidget/widget/e;->l:Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p1, Lmiuix/popupwidget/widget/e;->l:Landroid/view/WindowManager$LayoutParams;

    :goto_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/e$g;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lmiuix/popupwidget/widget/e$g;->q:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->r:F

    return-void
.end method

.method private a(Landroid/view/View;F)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    iget-object v0, v0, Lmiuix/popupwidget/widget/e;->l:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    iget-object v0, v0, Lmiuix/popupwidget/widget/e;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    iput v0, p0, Lmiuix/popupwidget/widget/e$g;->i:I

    iput v1, p0, Lmiuix/popupwidget/widget/e$g;->j:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/e$g;->t:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->u:F

    const/16 p3, 0x30

    if-ne p2, p3, :cond_2

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p2, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v4, p2, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method


# virtual methods
.method c(F)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->p:F

    return-void
.end method

.method d(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/e$g;->b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->e:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->f:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/e$g;->g:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->h:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->a:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->b:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->c:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->d:I

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {p1}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/e$g;->e:I

    iget v1, p0, Lmiuix/popupwidget/widget/e$g;->f:I

    iget v2, p0, Lmiuix/popupwidget/widget/e$g;->g:I

    iget v3, p0, Lmiuix/popupwidget/widget/e$g;->h:I

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/transition/v0;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/e$g;->a:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/e$g;->e:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/e$g;->c:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/e$g;->g:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v2, v1, v0

    iget v3, p0, Lmiuix/popupwidget/widget/e$g;->s:F

    iget v4, p0, Lmiuix/popupwidget/widget/e$g;->t:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lmiuix/popupwidget/widget/e$g;->u:F

    const/high16 v5, 0x42400000    # 48.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    iget v4, p0, Lmiuix/popupwidget/widget/e$g;->b:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    iget v4, p0, Lmiuix/popupwidget/widget/e$g;->d:I

    sub-int v3, v4, v3

    move v8, v4

    move v4, v3

    move v3, v8

    :goto_0
    iget-object v5, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v5}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_3

    invoke-static {v5, v0, v4, v1, v3}, Landroidx/transition/v0;->a(Landroid/view/View;IIII)V

    :cond_3
    iget v0, p0, Lmiuix/popupwidget/widget/e$g;->i:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->e(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_4

    iget v0, p0, Lmiuix/popupwidget/widget/e$g;->r:F

    cmpl-float p2, v0, p2

    if-eqz p2, :cond_4

    iget p2, p0, Lmiuix/popupwidget/widget/e$g;->q:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$g;->v:Lmiuix/popupwidget/widget/e;

    invoke-static {v0}, Lmiuix/popupwidget/widget/e;->g(Lmiuix/popupwidget/widget/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_4

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothContainerDrawable2;->p(F)V

    :cond_4
    iget p2, p0, Lmiuix/popupwidget/widget/e$g;->p:F

    mul-float/2addr p1, p2

    iget p2, p0, Lmiuix/popupwidget/widget/e$g;->o:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_5

    iput p1, p0, Lmiuix/popupwidget/widget/e$g;->o:F

    iget-object p2, p0, Lmiuix/popupwidget/widget/e$g;->n:Landroid/view/View;

    invoke-direct {p0, p2, p1}, Lmiuix/popupwidget/widget/e$g;->a(Landroid/view/View;F)V

    :cond_5
    return-void
.end method
