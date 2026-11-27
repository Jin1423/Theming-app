.class public Lcom/miui/clock/tiny/widget/BatteryView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/utils/BatteryController$a;


# static fields
.field private static final w:Ljava/lang/String; = "TinyMiuiClockView.BatteryView"

.field private static x:F = 0.6f

.field private static final y:I = 0x13


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/graphics/drawable/ClipDrawable;

.field private g:Landroid/graphics/drawable/VectorDrawable;

.field private h:Landroid/graphics/drawable/VectorDrawable;

.field private i:Landroid/graphics/drawable/VectorDrawable;

.field private j:Landroid/graphics/drawable/VectorDrawable;

.field public k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lcom/miui/clock/tiny/utils/BatteryController;

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z

.field private v:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    .line 2
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    .line 7
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    .line 9
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->v:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/tiny/utils/BatteryController;->i(Landroid/content/Context;)Lcom/miui/clock/tiny/utils/BatteryController;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->p:Lcom/miui/clock/tiny/utils/BatteryController;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    .line 13
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    .line 15
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->v:F

    return-void
.end method

.method public static synthetic c(Lcom/miui/clock/tiny/widget/BatteryView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->f(F)V

    return-void
.end method

.method private synthetic f(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->vb:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->sb:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->rb:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/clock/tiny/d$q;->B5:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    if-eq v0, p2, :cond_2

    :cond_1
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    iput-boolean p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    :cond_2
    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/BatteryView;->g()V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    iget p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->l:I

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    const/4 p2, 0x0

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->r:Z

    iget p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->s:I

    iget v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->t:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setViewBlur(ZII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-eqz p2, :cond_5

    sget p2, Lcom/miui/clock/tiny/d$o;->s:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/miui/clock/tiny/d$o;->r:I

    :goto_1
    iget v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Lcom/miui/clock/tiny/utils/c;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/utils/c;->a()I

    move-result p1

    iget v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->l:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->l:I

    const/16 v0, 0x13

    if-gt p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->o:Z

    :cond_2
    iget v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->p:Lcom/miui/clock/tiny/utils/BatteryController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/miui/clock/tiny/utils/BatteryController;->b(Lcom/miui/clock/tiny/utils/BatteryController$a;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->p:Lcom/miui/clock/tiny/utils/BatteryController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/miui/clock/tiny/utils/BatteryController;->r(Lcom/miui/clock/tiny/utils/BatteryController$a;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->O4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->A0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->N4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->M4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->P4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->g:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->rb:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->h:Landroid/graphics/drawable/VectorDrawable;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->i:Landroid/graphics/drawable/VectorDrawable;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    iput-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->j:Landroid/graphics/drawable/VectorDrawable;

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 4

    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->g:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/VectorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->h:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->i:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->j:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->o:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/tiny/d$f;->k9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->f:Landroid/graphics/drawable/ClipDrawable;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/tiny/d$f;->i9:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->a(ZZ)V

    return-void
.end method

.method public setNeedBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    return-void
.end method

.method public setNeedShowNormal(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->g:Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    iput p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/clock/tiny/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/widget/a;-><init>(Lcom/miui/clock/tiny/widget/BatteryView;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setViewBlur(ZII)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/j;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->r:Z

    iput p2, p0, Lcom/miui/clock/tiny/widget/BatteryView;->s:I

    iput p3, p0, Lcom/miui/clock/tiny/widget/BatteryView;->t:I

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->b:Landroid/widget/ImageView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->a:Landroid/widget/TextView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->d:Landroid/widget/ImageView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->e:Landroid/widget/ImageView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->o:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->c:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/clock/tiny/utils/y;->p(Landroid/view/View;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatteryView{mBatteryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mQuickCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mUseBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mTextDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mBlendColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOriginColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mNeedShowNormal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/widget/BatteryView;->v:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
