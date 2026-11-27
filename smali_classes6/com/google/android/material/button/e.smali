.class Lcom/google/android/material/button/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final u:Z
    .annotation build Landroidx/annotation/k;
        api = 0x15
    .end annotation
.end field

.field private static final v:Z


# instance fields
.field private final a:Lcom/google/android/material/button/MaterialButton;

.field private b:Lcom/google/android/material/shape/p;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/PorterDuff$Mode;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroid/graphics/drawable/LayerDrawable;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/material/button/e;->u:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/material/button/e;->v:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/shape/p;)V
    .locals 1
    .param p2    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->n:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->o:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->r:Z

    iput-object p1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    return-void
.end method

.method private G(II)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/y1;->n0(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/y1;->m0(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/e;->e:I

    iget v5, p0, Lcom/google/android/material/button/e;->f:I

    iput p2, p0, Lcom/google/android/material/button/e;->f:I

    iput p1, p0, Lcom/google/android/material/button/e;->e:I

    iget-boolean v6, p0, Lcom/google/android/material/button/e;->o:Z

    if-nez v6, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/button/e;->H()V

    :cond_0
    iget-object v6, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    add-int/2addr v3, p2

    sub-int/2addr v3, v5

    invoke-static {v6, v0, v1, v2, v3}, Landroidx/core/view/y1;->n2(Landroid/view/View;IIII)V

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/google/android/material/button/e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/button/e;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/k;->o0(F)V

    iget-object v1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method private I(Lcom/google/android/material/shape/p;)V
    .locals 4
    .param p1    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-boolean v0, Lcom/google/android/material/button/e;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/button/e;->o:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Landroidx/core/view/y1;->n0(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, Landroidx/core/view/y1;->m0(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/material/button/e;->H()V

    iget-object v3, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, p1, v0, v1, v2}, Landroidx/core/view/y1;->n2(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/k;->setShapeAppearanceModel(Lcom/google/android/material/shape/p;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/e;->n()Lcom/google/android/material/shape/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/button/e;->n()Lcom/google/android/material/shape/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/k;->setShapeAppearanceModel(Lcom/google/android/material/shape/p;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/button/e;->e()Lcom/google/android/material/shape/t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->e()Lcom/google/android/material/shape/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/material/shape/t;->setShapeAppearanceModel(Lcom/google/android/material/shape/p;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private K()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/material/button/e;->n()Lcom/google/android/material/shape/k;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/material/button/e;->h:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/shape/k;->F0(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/android/material/button/e;->h:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lcom/google/android/material/button/e;->n:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    sget v3, Ln5/a$c;->e4:I

    invoke-static {v2, v3}, Lcom/google/android/material/color/u;->d(Landroid/view/View;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/shape/k;->E0(FI)V

    :cond_1
    return-void
.end method

.method private L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Lcom/google/android/material/button/e;->c:I

    iget v3, p0, Lcom/google/android/material/button/e;->e:I

    iget v4, p0, Lcom/google/android/material/button/e;->d:I

    iget v5, p0, Lcom/google/android/material/button/e;->f:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v6
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Lcom/google/android/material/shape/k;

    iget-object v4, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    invoke-direct {v3, v4}, Lcom/google/android/material/shape/k;-><init>(Lcom/google/android/material/shape/p;)V

    iget-object v4, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/shape/k;->a0(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/c;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/c;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v4, p0, Lcom/google/android/material/button/e;->h:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/material/shape/k;->F0(FLandroid/content/res/ColorStateList;)V

    new-instance v4, Lcom/google/android/material/shape/k;

    iget-object v5, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    invoke-direct {v4, v5}, Lcom/google/android/material/shape/k;-><init>(Lcom/google/android/material/shape/p;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/shape/k;->setTint(I)V

    iget v5, p0, Lcom/google/android/material/button/e;->h:I

    int-to-float v5, v5

    iget-boolean v6, p0, Lcom/google/android/material/button/e;->n:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    sget v7, Ln5/a$c;->e4:I

    invoke-static {v6, v7}, Lcom/google/android/material/color/u;->d(Landroid/view/View;I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v4, v5, v6}, Lcom/google/android/material/shape/k;->E0(FI)V

    sget-boolean v5, Lcom/google/android/material/button/e;->u:Z

    if-eqz v5, :cond_2

    new-instance v5, Lcom/google/android/material/shape/k;

    iget-object v6, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    invoke-direct {v5, v6}, Lcom/google/android/material/shape/k;-><init>(Lcom/google/android/material/shape/p;)V

    iput-object v5, p0, Lcom/google/android/material/button/e;->m:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/c;->n(Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    invoke-static {v6}, Lcom/google/android/material/ripple/b;->e(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v7}, Lcom/google/android/material/button/e;->L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/e;->m:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v6, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    return-object v5

    :cond_2
    new-instance v5, Lcom/google/android/material/ripple/a;

    iget-object v6, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    invoke-direct {v5, v6}, Lcom/google/android/material/ripple/a;-><init>(Lcom/google/android/material/shape/p;)V

    iput-object v5, p0, Lcom/google/android/material/button/e;->m:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    invoke-static {v6}, Lcom/google/android/material/ripple/b;->e(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/c;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/e;->m:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v7, v2

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    invoke-direct {v5, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v5}, Lcom/google/android/material/button/e;->L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    return-object v0
.end method

.method private g(Z)Lcom/google/android/material/shape/k;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/google/android/material/button/e;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/shape/k;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/shape/k;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private n()Lcom/google/android/material/shape/k;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/button/e;->g(Z)Lcom/google/android/material/shape/k;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/e;->n:Z

    invoke-direct {p0}, Lcom/google/android/material/button/e;->K()V

    return-void
.end method

.method B(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/button/e;->K()V

    :cond_0
    return-void
.end method

.method C(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/e;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/e;->h:I

    invoke-direct {p0}, Lcom/google/android/material/button/e;->K()V

    :cond_0
    return-void
.end method

.method D(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/c;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method E(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/c;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/e;->r:Z

    return-void
.end method

.method J(II)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/button/e;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/button/e;->c:I

    iget v2, p0, Lcom/google/android/material/button/e;->e:I

    iget v3, p0, Lcom/google/android/material/button/e;->d:I

    sub-int/2addr p2, v3

    iget v3, p0, Lcom/google/android/material/button/e;->f:I

    sub-int/2addr p1, v3

    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/e;->g:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/e;->f:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/e;->e:I

    return v0
.end method

.method public e()Lcom/google/android/material/shape/t;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/shape/t;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/e;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/shape/t;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method f()Lcom/google/android/material/shape/k;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/button/e;->g(Z)Lcom/google/android/material/shape/k;

    move-result-object v0

    return-object v0
.end method

.method h()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method i()Lcom/google/android/material/shape/p;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    return-object v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method k()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/e;->h:I

    return v0
.end method

.method l()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method m()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/e;->o:Z

    return v0
.end method

.method p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/e;->q:Z

    return v0
.end method

.method q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/e;->r:Z

    return v0
.end method

.method r(Landroid/content/res/TypedArray;)V
    .locals 5
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget v0, Ln5/a$o;->vn:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->c:I

    sget v0, Ln5/a$o;->wn:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->d:I

    sget v0, Ln5/a$o;->xn:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->e:I

    sget v0, Ln5/a$o;->yn:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->f:I

    sget v0, Ln5/a$o;->Cn:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->g:I

    iget-object v2, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/shape/p;->w(F)Lcom/google/android/material/shape/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/e;->z(Lcom/google/android/material/shape/p;)V

    iput-boolean v3, p0, Lcom/google/android/material/button/e;->p:Z

    :cond_0
    sget v0, Ln5/a$o;->On:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->h:I

    sget v0, Ln5/a$o;->Bn:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2}, Lcom/google/android/material/internal/l0;->u(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Ln5/a$o;->An:I

    invoke-static {v0, p1, v2}, Lcom/google/android/material/resources/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Ln5/a$o;->Nn:I

    invoke-static {v0, p1, v2}, Lcom/google/android/material/resources/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/e;->k:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Ln5/a$o;->Kn:I

    invoke-static {v0, p1, v2}, Lcom/google/android/material/resources/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    sget v0, Ln5/a$o;->zn:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->q:Z

    sget v0, Ln5/a$o;->Dn:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/e;->t:I

    sget v0, Ln5/a$o;->Pn:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->r:Z

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/y1;->n0(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/y1;->m0(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget v4, Ln5/a$o;->un:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->t()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/e;->H()V

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    iget v4, p0, Lcom/google/android/material/button/e;->c:I

    add-int/2addr v0, v4

    iget v4, p0, Lcom/google/android/material/button/e;->e:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/google/android/material/button/e;->d:I

    add-int/2addr v2, v4

    iget v4, p0, Lcom/google/android/material/button/e;->f:I

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/core/view/y1;->n2(Landroid/view/View;IIII)V

    return-void
.end method

.method s(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/e;->f()Lcom/google/android/material/shape/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/k;->setTint(I)V

    :cond_0
    return-void
.end method

.method t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->o:Z

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/e;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/e;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/e;->q:Z

    return-void
.end method

.method v(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/e;->p:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/button/e;->g:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/material/button/e;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/e;->p:Z

    iget-object v0, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/p;->w(F)Lcom/google/android/material/shape/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/e;->z(Lcom/google/android/material/shape/p;)V

    :cond_1
    return-void
.end method

.method public w(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/button/e;->e:I

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/button/e;->G(II)V

    return-void
.end method

.method public x(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/button/e;->f:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/e;->G(II)V

    return-void
.end method

.method y(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/button/e;->l:Landroid/content/res/ColorStateList;

    sget-boolean v0, Lcom/google/android/material/button/e;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Lcom/google/android/material/ripple/b;->e(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/ripple/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/ripple/a;

    invoke-static {p1}, Lcom/google/android/material/ripple/b;->e(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/ripple/a;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method z(Lcom/google/android/material/shape/p;)V
    .locals 0
    .param p1    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/button/e;->b:Lcom/google/android/material/shape/p;

    invoke-direct {p0, p1}, Lcom/google/android/material/button/e;->I(Lcom/google/android/material/shape/p;)V

    return-void
.end method
