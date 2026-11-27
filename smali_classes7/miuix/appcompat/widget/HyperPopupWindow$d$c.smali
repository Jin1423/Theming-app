.class Lmiuix/appcompat/widget/HyperPopupWindow$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$d;->G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:I

.field final synthetic p:I

.field final synthetic q:I

.field final synthetic r:I

.field final synthetic s:Lmiuix/appcompat/widget/HyperPopupWindow$d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIIIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-object v1, p2

    iput-object v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->a:Landroid/graphics/Rect;

    move-object v1, p3

    iput-object v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->b:Landroid/view/View;

    move v1, p4

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->c:I

    move v1, p5

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->d:I

    move v1, p6

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->e:I

    move v1, p7

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->f:I

    move v1, p8

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->g:I

    move v1, p9

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->h:I

    move v1, p10

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->i:I

    move v1, p11

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->j:I

    move v1, p12

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->k:I

    move v1, p13

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->l:I

    move/from16 v1, p14

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->m:I

    move/from16 v1, p15

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->n:I

    move/from16 v1, p16

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->o:I

    move/from16 v1, p17

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->p:I

    move/from16 v1, p18

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->q:I

    move/from16 v1, p19

    iput v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    sget v1, Llb/b$j;->Y6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->n(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->w(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->l(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->p(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->t(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->m(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v9

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->k(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v10

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->q(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v5

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->o(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v6

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->v(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v7

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I

    move-result v8

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/view/View;)Landroid/view/View;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiuix/appcompat/widget/HyperPopupWindow$d$c$a;

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lmiuix/appcompat/widget/HyperPopupWindow$d$c$a;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d$c;IIIIII)V

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "fraction"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->h()F

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    iget-object v2, v2, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->H0(Lmiuix/appcompat/widget/HyperPopupWindow;)F

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v3

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->a(Lmiuix/appcompat/widget/HyperPopupWindow$f;)Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->e()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v2

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->c(Lmiuix/appcompat/widget/HyperPopupWindow$f;)Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;->s:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;

    move-result-object v4

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->f(Lmiuix/appcompat/widget/HyperPopupWindow$f;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return v1
.end method
