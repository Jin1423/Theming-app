.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "AnimationUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coo2iico(FJI)Landroid/view/animation/Animation;
    .locals 8

    .line 25
    new-instance v7, Landroid/view/animation/RotateAnimation;

    neg-float v1, p0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v0, v7

    move v2, p0

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const/4 p0, 0x2

    .line 26
    invoke-virtual {v7, p0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 27
    invoke-virtual {v7, p3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 28
    invoke-virtual {v7, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v7
.end method

.method public static coo2iico(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :try_start_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    const-string v0, "AnimationUtils"

    const-string v1, "startAlphaAnim"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static coo2iico(Landroid/view/View;FFJI)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 20
    invoke-virtual {v9, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p1, 0x2

    .line 21
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 22
    invoke-virtual {v9, p5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 23
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 24
    const-string p1, "AnimationUtils"

    const-string p2, "startScaleAnim"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static coo2iico(Landroid/view/View;FJIIJ)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_1

    .line 16
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico;->coo2iico(FJI)Landroid/view/animation/Animation;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;

    invoke-direct {v2, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coo2iico;-><init>(Landroid/view/View;Landroid/view/animation/Animation;)V

    mul-int v1, v0, p5

    int-to-long v3, v1

    mul-long/2addr v3, p2

    int-to-long v5, v0

    mul-long/2addr v5, p6

    add-long/2addr v3, v5

    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    const-string p1, "AnimationUtils"

    const-string p2, "startRotateAnim"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static coo2iico(Landroid/view/View;[Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 7
    array-length v0, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p1, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coo2iico$coi222o222;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    array-length p0, p1

    int-to-long p0, p0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 15
    :goto_1
    const-string p1, "AnimationUtils"

    const-string v0, "startColorAnim"

    invoke-static {p1, v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static coo2iico(I)Z
    .locals 4
    .param p0    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/core/graphics/g;->n(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
