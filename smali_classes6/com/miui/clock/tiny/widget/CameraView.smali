.class public Lcom/miui/clock/tiny/widget/CameraView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "TinyMiuiClockView.CameraView"

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:F = 1.0f


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Lcom/miui/clock/tiny/model/a;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:F

.field private h:I

.field private i:I

.field private j:Landroid/content/res/Configuration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/widget/CameraView;->l:I

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/widget/CameraView;->m:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/widget/CameraView;->n:I

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/widget/CameraView;->o:I

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/widget/CameraView;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/widget/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    iput p2, p0, Lcom/miui/clock/tiny/widget/CameraView;->g:F

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/miui/clock/tiny/widget/CameraView;->i:I

    .line 6
    iput-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->j:Landroid/content/res/Configuration;

    .line 8
    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->f()V

    return-void
.end method

.method private b(I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/widget/CameraView;->a(I)V

    :cond_0
    return-void
.end method

.method private c(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->g:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private e()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/miui/clock/tiny/d$g;->M0:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->N0:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v4, Lcom/miui/clock/tiny/d$g;->Ac:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->g()V

    iget-object v2, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private f()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$n;->N:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$k;->T0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$k;->S0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/tiny/d$k;->U0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/tiny/d$h;->mb:I

    invoke-static {v1, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/widget/CameraView;->a(I)V

    return-void
.end method

.method private g()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/miui/clock/tiny/utils/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/clock/tiny/d$g;->O0:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/tiny/d$g;->P0:I

    :goto_0
    invoke-static {}, Lcom/miui/clock/tiny/utils/j;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/miui/clock/tiny/d$g;->Dc:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/miui/clock/tiny/d$g;->Fc:I

    :goto_1
    invoke-static {}, Lcom/miui/clock/tiny/utils/j;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/miui/clock/tiny/d$g;->Cc:I

    goto :goto_2

    :cond_2
    sget v3, Lcom/miui/clock/tiny/d$g;->Ec:I

    :goto_2
    iget v4, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    if-nez v4, :cond_3

    const v4, 0x800033

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/tiny/d$g;->Q0:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    const v4, 0x800055

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v1, Lcom/miui/clock/tiny/d$g;->Q0:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    :goto_3
    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/widget/CameraView;->c(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getCarmaResourceID()I
    .locals 1

    invoke-static {}, Lcom/miui/clock/tiny/utils/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/tiny/d$h;->wg:I

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/tiny/d$h;->xg:I

    return v0
.end method

.method private getCurrentRotation()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    return v0
.end method

.method private setCameraTwoCircleStyle(I)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->getCarmaResourceID()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->getCarmaResourceID()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->e:Lcom/miui/clock/tiny/model/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->f()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    sget p1, Lcom/miui/clock/tiny/widget/CameraView;->p:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/miui/clock/tiny/widget/CameraView;->o:I

    :goto_2
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->g()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/widget/CameraView;->getType()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/widget/CameraView;->setCameraTwoCircleStyle(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "camera view rotation changed to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockView.CameraView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Lcom/miui/clock/tiny/model/a;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->e:Lcom/miui/clock/tiny/model/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/widget/CameraView;->setType(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->c()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/widget/CameraView;->setScaleRadio(F)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/widget/CameraView;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/widget/CameraView;->setCameraTwoCircleStyle(I)V

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->h:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/widget/CameraView;->b(I)V

    const-string v0, "TinyMiuiClockView.CameraView"

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/j;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->zc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/clock/tiny/utils/y;->h(Landroid/view/View;I)Z

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/tiny/h;->f(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    const-string v0, "#33878787"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v2, "#4dffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x13

    invoke-static {p1, v0, v3, v2, v1}, Lcom/miui/clock/tiny/utils/y;->g(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x12

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    const-string v2, "#b2797979"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#99ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v2, p1, v3, v1}, Lcom/miui/clock/tiny/utils/y;->g(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    const-string v2, "#75737373"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#8a262626"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v2, p1, v3, v1}, Lcom/miui/clock/tiny/utils/y;->g(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->b()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/widget/CameraView;->m:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->a()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget v0, Lcom/miui/clock/tiny/widget/CameraView;->l:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    return-void
.end method

.method public getCameraBean()Lcom/miui/clock/tiny/model/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->e:Lcom/miui/clock/tiny/model/a;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->i:I

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/CameraView;->j:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->f()V

    iget-object p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->e:Lcom/miui/clock/tiny/model/a;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/widget/CameraView;->d(Lcom/miui/clock/tiny/model/a;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setScaleRadio(F)V
    .locals 1

    iput p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->g:F

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/tiny/widget/CameraView;->e()V

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/widget/CameraView;->i:I

    return-void
.end method
