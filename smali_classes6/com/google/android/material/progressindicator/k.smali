.class final Lcom/google/android/material/progressindicator/k;
.super Lcom/google/android/material/progressindicator/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/h<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:I = 0x29b

.field private static final j:I = 0x14d

.field private static final k:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/google/android/material/progressindicator/k;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Landroid/animation/ObjectAnimator;

.field private d:Landroidx/interpolator/view/animation/b;

.field private final e:Lcom/google/android/material/progressindicator/b;

.field private f:I

.field private g:Z

.field private h:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/k$b;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/k$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/k;->k:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 1
    .param p1    # Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/h;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/progressindicator/k;->f:I

    iput-object p1, p0, Lcom/google/android/material/progressindicator/k;->e:Lcom/google/android/material/progressindicator/b;

    new-instance p1, Landroidx/interpolator/view/animation/b;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/k;->d:Landroidx/interpolator/view/animation/b;

    return-void
.end method

.method static synthetic k(Lcom/google/android/material/progressindicator/k;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/k;->f:I

    return p0
.end method

.method static synthetic l(Lcom/google/android/material/progressindicator/k;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/k;->f:I

    return p1
.end method

.method static synthetic m(Lcom/google/android/material/progressindicator/k;)Lcom/google/android/material/progressindicator/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/k;->e:Lcom/google/android/material/progressindicator/b;

    return-object p0
.end method

.method static synthetic n(Lcom/google/android/material/progressindicator/k;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/k;->g:Z

    return p1
.end method

.method static synthetic o(Lcom/google/android/material/progressindicator/k;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/k;->p()F

    move-result p0

    return p0
.end method

.method private p()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/k;->h:F

    return v0
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/material/progressindicator/k;->k:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/k$a;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/k$a;-><init>(Lcom/google/android/material/progressindicator/k;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private r()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/k;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget v0, v0, Lcom/google/android/material/progressindicator/g$a;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/g$a;

    iget v2, v2, Lcom/google/android/material/progressindicator/g$a;->c:I

    iput v2, v0, Lcom/google/android/material/progressindicator/g$a;->c:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/g$a;

    iget v1, v1, Lcom/google/android/material/progressindicator/g$a;->c:I

    iput v1, v0, Lcom/google/android/material/progressindicator/g$a;->c:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/k;->e:Lcom/google/android/material/progressindicator/b;

    iget-object v1, v1, Lcom/google/android/material/progressindicator/b;->c:[I

    iget v3, p0, Lcom/google/android/material/progressindicator/k;->f:I

    aget v1, v1, v3

    iput v1, v0, Lcom/google/android/material/progressindicator/g$a;->c:I

    iput-boolean v2, p0, Lcom/google/android/material/progressindicator/k;->g:Z

    :cond_0
    return-void
.end method

.method private s(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/material/progressindicator/g$a;->a:F

    const/16 v0, 0x29b

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/material/progressindicator/h;->b(III)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/g$a;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/k;->d:Landroidx/interpolator/view/animation/b;

    invoke-virtual {v3, p1}, Landroidx/interpolator/view/animation/b;->getInterpolation(F)F

    move-result v3

    iput v3, v1, Lcom/google/android/material/progressindicator/g$a;->a:F

    iput v3, v0, Lcom/google/android/material/progressindicator/g$a;->b:F

    const v0, 0x3eff9dbf

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/g$a;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/g$a;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/k;->d:Landroidx/interpolator/view/animation/b;

    invoke-virtual {v3, p1}, Landroidx/interpolator/view/animation/b;->getInterpolation(F)F

    move-result p1

    iput p1, v1, Lcom/google/android/material/progressindicator/g$a;->a:F

    iput p1, v0, Lcom/google/android/material/progressindicator/g$a;->b:F

    iget-object p1, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/g$a;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/google/android/material/progressindicator/g$a;->b:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/k;->g()V

    return-void
.end method

.method public d(Landroidx/vectordrawable/graphics/drawable/b$a;)V
    .locals 0
    .param p1    # Landroidx/vectordrawable/graphics/drawable/b$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method g()V
    .locals 5
    .annotation build Landroidx/annotation/j1;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/k;->g:Z

    iput v0, p0, Lcom/google/android/material/progressindicator/k;->f:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/g$a;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/k;->e:Lcom/google/android/material/progressindicator/b;

    iget-object v3, v2, Lcom/google/android/material/progressindicator/b;->c:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lcom/google/android/material/progressindicator/g$a;->c:I

    iget v2, v2, Lcom/google/android/material/progressindicator/b;->g:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/material/progressindicator/g$a;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method h(F)V
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    iput p1, p0, Lcom/google/android/material/progressindicator/k;->h:F

    const v0, 0x43a68000    # 333.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/k;->s(I)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/k;->r()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/h;->a:Lcom/google/android/material/progressindicator/i;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public i()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/k;->q()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/k;->g()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/k;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
