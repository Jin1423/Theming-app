.class public Lcom/scwang/smartrefresh/header/internal/c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/internal/c$e;,
        Lcom/scwang/smartrefresh/header/internal/c$d;
    }
.end annotation


# static fields
.field private static final A:I = 0x534

.field private static final B:F = 5.0f

.field private static final C:I = 0xa

.field private static final D:I = 0x5

.field private static final E:F = 5.0f

.field private static final F:I = 0xc

.field private static final G:I = 0x6

.field private static final R:F = 0.8f

.field private static final l:Landroid/view/animation/Interpolator;

.field static final m:Landroid/view/animation/Interpolator;

.field private static final n:F = 1080.0f

.field public static final o:I = 0x0

.field public static final p:I = 0x1

.field private static final q:I = 0x28

.field private static final r:F = 8.75f

.field private static final s:F = 2.5f

.field private static final t:I = 0x38

.field private static final u:F = 12.5f

.field private static final v:F = 3.0f

.field private static final w:[I

.field private static final x:F = 0.75f

.field private static final y:F = 0.5f

.field private static final z:F = 0.5f


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/scwang/smartrefresh/header/internal/c$e;

.field private c:F

.field private d:Landroid/content/res/Resources;

.field private e:Landroid/view/View;

.field private f:Landroid/view/animation/Animation;

.field g:F

.field private h:D

.field private i:D

.field j:Z

.field private final k:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/header/internal/c;->l:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/scwang/smartrefresh/header/internal/a;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/header/internal/a;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/header/internal/c;->m:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/header/internal/c;->w:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/scwang/smartrefresh/header/internal/c$c;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/internal/c$c;-><init>(Lcom/scwang/smartrefresh/header/internal/c;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->k:Landroid/graphics/drawable/Drawable$Callback;

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->d:Landroid/content/res/Resources;

    new-instance p1, Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-direct {p1, v0}, Lcom/scwang/smartrefresh/header/internal/c$e;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    sget-object p2, Lcom/scwang/smartrefresh/header/internal/c;->w:[I

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->A([I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->r(I)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/internal/c;->o()V

    return-void
.end method

.method private e(FII)I
    .locals 6

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p3, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p3, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p3, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p3, p3, 0xff

    sub-int/2addr v3, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    int-to-float v1, v5

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    add-int/2addr p2, p1

    or-int p1, v0, p2

    return p1
.end method

.method private g()F
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->c:F

    return v0
.end method

.method private m(DDDDFF)V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c;->d:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v1

    mul-double/2addr p1, v2

    iput-wide p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->h:D

    mul-double/2addr p3, v2

    iput-wide p3, p0, Lcom/scwang/smartrefresh/header/internal/c;->i:D

    double-to-float p1, p7

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->G(F)V

    mul-double/2addr p5, v2

    invoke-virtual {v0, p5, p6}, Lcom/scwang/smartrefresh/header/internal/c$e;->w(D)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->z(I)V

    mul-float/2addr p9, v1

    mul-float/2addr p10, v1

    invoke-virtual {v0, p9, p10}, Lcom/scwang/smartrefresh/header/internal/c$e;->t(FF)V

    iget-wide p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->h:D

    double-to-int p1, p1

    iget-wide p2, p0, Lcom/scwang/smartrefresh/header/internal/c;->i:D

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->C(II)V

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    new-instance v1, Lcom/scwang/smartrefresh/header/internal/c$a;

    invoke-direct {v1, p0, v0}, Lcom/scwang/smartrefresh/header/internal/c$a;-><init>(Lcom/scwang/smartrefresh/header/internal/c;Lcom/scwang/smartrefresh/header/internal/c$e;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    sget-object v2, Lcom/scwang/smartrefresh/header/internal/c;->l:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v2, Lcom/scwang/smartrefresh/header/internal/c$b;

    invoke-direct {v2, p0, v0}, Lcom/scwang/smartrefresh/header/internal/c$b;-><init>(Lcom/scwang/smartrefresh/header/internal/c;Lcom/scwang/smartrefresh/header/internal/c$e;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method a(FLcom/scwang/smartrefresh/header/internal/c$e;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/scwang/smartrefresh/header/internal/c;->q(FLcom/scwang/smartrefresh/header/internal/c$e;)V

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->m()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float v0, v0

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/internal/c;->f(Lcom/scwang/smartrefresh/header/internal/c$e;)F

    move-result v1

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->n()F

    move-result v2

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->l()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->n()F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {p2, v2}, Lcom/scwang/smartrefresh/header/internal/c$e;->F(F)V

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->l()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->B(F)V

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->m()F

    move-result v1

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->m()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->D(F)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/internal/c;->c:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v2, p1, v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method f(Lcom/scwang/smartrefresh/header/internal/c$e;)F
    .locals 6

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->o()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->d()D

    move-result-wide v4

    mul-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->c()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->i:D

    double-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->h:D

    double-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h(F)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->u(F)V

    return-void
.end method

.method public i(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->v(I)V

    return-void
.end method

.method public isRunning()Z
    .locals 6

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Animation;

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public varargs j([I)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->A([I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->z(I)V

    return-void
.end method

.method public k(F)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->D(F)V

    return-void
.end method

.method l(F)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->c:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public n(FF)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->F(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->B(F)V

    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->E(Z)V

    return-void
.end method

.method q(FLcom/scwang/smartrefresh/header/internal/c$e;)V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p1, v0

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->k()I

    move-result v0

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/internal/c$e;->g()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/header/internal/c;->e(FII)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->x(I)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 22

    if-nez p1, :cond_0

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/scwang/smartrefresh/header/internal/c;->m(DDDDFF)V

    goto :goto_0

    :cond_0
    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    const-wide v16, 0x4021800000000000L    # 8.75

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    move-object/from16 v11, p0

    invoke-direct/range {v11 .. v21}, Lcom/scwang/smartrefresh/header/internal/c;->m(DDDDFF)V

    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->s(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c$e;->y(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->H()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->e()F

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->j()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->j:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->z(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->r()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x534

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c;->f:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/internal/c;->l(F)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->E(Z)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->z(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c;->b:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->r()V

    return-void
.end method
