.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CombineViewFlinger"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private final C:Landroid/view/animation/Interpolator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private D:Landroid/view/animation/Interpolator;
    .annotation build Lie/l;
    .end annotation
.end field

.field final synthetic E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:J

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:F

.field private w:I

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->c:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->e:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->f:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->x:F

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Lcom/miui/keyguard/editor/edit/base/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/v0;->c()F

    move-result p1

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->y:F

    const v0, 0x43c10b3d

    mul-float/2addr p1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->z:F

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->a:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->d:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    new-instance p1, Lmiuix/animation/utils/SpringInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {p1, v0, v1}, Lmiuix/animation/utils/SpringInterpolator;-><init>(FF)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->C:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private final A(III)V
    .locals 2

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    iget p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->e:I

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    sub-int/2addr p1, p2

    sget-object p2, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->d:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;->a(I)F

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    neg-int p2, p1

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w:I

    const-wide/high16 p2, -0x4000000000000000L    # -2.0

    int-to-double v0, p1

    mul-double/2addr v0, p2

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    float-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->a:I

    return p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    return p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    return p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->t:I

    return p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    return p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w()V

    return-void
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->t:I

    return-void
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    return-void
.end method

.method private final k()Z
    .locals 8

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    if-lez v0, :cond_1

    move v1, v4

    :cond_1
    return v1

    :cond_2
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    int-to-long v5, v0

    cmp-long v5, v2, v5

    if-lez v5, :cond_3

    return v1

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->d:I

    const/high16 v6, 0x447a0000    # 1000.0f

    if-ne v1, v5, :cond_5

    long-to-float v0, v2

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float v3, v2, v0

    float-to-int v3, v3

    if-ge v3, v1, :cond_4

    int-to-float v1, v3

    div-float/2addr v1, v2

    add-int/lit8 v5, v3, 0x1

    int-to-float v7, v5

    div-float/2addr v7, v2

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c()[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c()[F

    move-result-object v3

    aget v3, v3, v5

    sub-float/2addr v3, v2

    sub-float/2addr v7, v1

    div-float/2addr v3, v7

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    goto :goto_0

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->r:I

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-double v1, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v3, v6

    iput v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    goto :goto_1

    :cond_5
    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->f:I

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v1, v5, :cond_6

    long-to-float v0, v2

    div-float/2addr v0, v6

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    int-to-float v2, v1

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    mul-float v5, v3, v0

    add-float/2addr v2, v5

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    int-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v7

    add-float/2addr v1, v3

    float-to-double v1, v1

    goto :goto_1

    :cond_6
    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->e:I

    if-ne v1, v5, :cond_7

    long-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float v0, v1, v1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w:I

    int-to-float v5, v3

    mul-float/2addr v5, v2

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v0

    mul-float/2addr v7, v1

    mul-float/2addr v7, v0

    sub-float/2addr v6, v7

    mul-float/2addr v5, v6

    float-to-double v5, v5

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    neg-float v1, v1

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    move-wide v1, v5

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x0

    :goto_1
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    return v4
.end method

.method private final l(II)I
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int p1, v2

    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int p2, v2

    const/4 v2, 0x1

    if-le p1, p2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    int-to-float p1, p1

    int-to-float p2, v0

    div-float/2addr p1, p2

    int-to-float p2, v2

    add-float/2addr p1, p2

    const/16 p2, 0x12c

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/16 p2, 0x7d0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private final m()I
    .locals 7

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->D:Landroid/view/animation/Interpolator;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    long-to-float v5, v0

    iget v6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-interface {v3, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lkotlin/ranges/s;->A(FF)F

    move-result v3

    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    int-to-long v5, v5

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    :goto_1
    sub-int v4, v0, v1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    goto :goto_1

    :cond_2
    :goto_2
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    return v4
.end method

.method private final n()Z
    .locals 6

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->d:I

    const/4 v2, 0x0

    const-string v3, "CombineEditSnapHelper"

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "continueWhenFinished: duration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mSplineDuration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->d:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;->a(I)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u()V

    goto :goto_0

    :cond_0
    const-string v0, "SPLINE finish"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->f:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A(III)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->e:I

    if-ne v0, v1, :cond_3

    const-string v0, "CUBIC finish"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic p(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;IIILandroid/view/animation/Interpolator;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    iget-object p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->C:Landroid/view/animation/Interpolator;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o(IIILandroid/view/animation/Interpolator;)Z

    move-result p0

    return p0
.end method

.method private final q(I)D
    .locals 4

    const v0, 0x3eb33333    # 0.35f

    float-to-double v0, v0

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->x:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->z:F

    mul-float/2addr p1, v2

    float-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private final s(I)I
    .locals 6

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q(I)D

    move-result-wide v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private final t()Z
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final u()V
    .locals 8

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v4, v0

    iget v6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    div-double/2addr v2, v4

    double-to-float v2, v2

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w:I

    int-to-float v5, v4

    cmpl-float v5, v2, v5

    if-lez v5, :cond_0

    neg-float v2, v3

    mul-float/2addr v2, v1

    int-to-float v1, v4

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    int-to-float v2, v4

    :cond_0
    float-to-int v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->f:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    neg-float v2, v2

    :goto_0
    float-to-int v2, v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEdgeReached: duration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mSplineDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CombineEditSnapHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final v(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final w()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->r:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->t:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v:F

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->w:I

    return-void
.end method

.method private final x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->j:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->l:I

    return-void
.end method

.method public static synthetic z(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;IIILandroid/view/animation/Interpolator;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/high16 p3, -0x80000000

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    iget-object p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->C:Landroid/view/animation/Interpolator;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->y(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->a:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o(IIILandroid/view/animation/Interpolator;)Z
    .locals 7
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p3, "interpolator"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {p3}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B()V

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->c:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->d:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->D:Landroid/view/animation/Interpolator;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n:I

    int-to-float p4, p2

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->t:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s(I)I

    move-result p4

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m:I

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->r(I)D

    move-result-wide v0

    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int p2, v0

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->r:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->s:I

    iget p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->o:F

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget-wide v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q:I

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fling: mCurrVelocity="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " mDuration="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " mStartTime="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " mCurrentPosition="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " mStart="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " mFinal="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mSplineDistance="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CombineEditSnapHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Lcom/miui/keyguard/editor/edit/base/v0;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    invoke-direct {p0, p3}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final r(I)D
    .locals 8

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->q(I)D

    move-result-wide v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->x:F

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->z:F

    mul-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b()F

    move-result p1

    float-to-double v6, p1

    div-double/2addr v6, v2

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    return-wide v4
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->b:I

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->offsetLeftAndRight(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->a:I

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Lcom/miui/keyguard/editor/edit/base/v0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->x()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->c:I

    if-ne v1, v2, :cond_5

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger$run$cancel$1;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-direct {v1, p0, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger$run$cancel$1;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)V

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger$run$start$1;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger$run$start$1;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;Lcom/miui/keyguard/editor/edit/base/CombineEditView;Lsa/a;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final y(IIILandroid/view/animation/Interpolator;)V
    .locals 4
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "interpolator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B()V

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->b:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->A:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->u:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->j:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->k:I

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->l:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->D:Landroid/view/animation/Interpolator;

    const/high16 p4, -0x80000000

    if-ne p3, p4, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->l(II)I

    move-result p3

    :cond_1
    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->E:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Lcom/miui/keyguard/editor/edit/base/v0;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->i:I

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->j:I

    iget p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->h:I

    iget-wide v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->g:J

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "smoothScrollBy: dx="

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dy="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mDuration="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " startTime="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CombineEditSnapHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->v(Landroid/view/View;)V

    return-void
.end method
