.class public Lcom/android/thememanager/view/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/view/a$a;

.field private b:Z

.field private c:F

.field private d:F

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "res",
            "drawableResId"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance v0, Lcom/android/thememanager/view/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/android/thememanager/view/a$a;-><init>(Lcom/android/thememanager/view/a$a;Lcom/android/thememanager/view/a;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    const/16 v0, 0xc

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/thememanager/view/a;->g(I)V

    const/16 v0, 0x96

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/thememanager/view/a;->h(I)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iput-object p1, p2, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p2, Lcom/android/thememanager/view/a$a;->c:Z

    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    iput v1, p2, Lcom/android/thememanager/view/a$a;->d:F

    .line 13
    iput-boolean v0, p2, Lcom/android/thememanager/view/a$a;->e:Z

    .line 14
    iput v1, p2, Lcom/android/thememanager/view/a$a;->f:F

    .line 15
    invoke-direct {p0}, Lcom/android/thememanager/view/a;->e()V

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method private constructor <init>(Lcom/android/thememanager/view/a$a;Landroid/content/res/Resources;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rotateState",
            "res"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Lcom/android/thememanager/view/a$a;

    invoke-direct {v0, p1, p0, p2}, Lcom/android/thememanager/view/a$a;-><init>(Lcom/android/thememanager/view/a$a;Lcom/android/thememanager/view/a;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    .line 4
    invoke-direct {p0}, Lcom/android/thememanager/view/a;->e()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/a$a;Landroid/content/res/Resources;Lcom/android/thememanager/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/a;-><init>(Lcom/android/thememanager/view/a$a;Landroid/content/res/Resources;)V

    return-void
.end method

.method private e()V
    .locals 4

    const/16 v0, 0x1aa7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget v2, v1, Lcom/android/thememanager/view/a$a;->h:I

    int-to-float v2, v2

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v3, v2

    iput v3, p0, Lcom/android/thememanager/view/a;->d:F

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f()V
    .locals 5

    const/16 v0, 0x1aac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget v3, v3, Lcom/android/thememanager/view/a$a;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x1aaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1aa8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v3, v2, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v4

    iget-boolean v8, v2, Lcom/android/thememanager/view/a$a;->c:Z

    if-eqz v8, :cond_0

    int-to-float v5, v5

    iget v8, v2, Lcom/android/thememanager/view/a$a;->d:F

    mul-float/2addr v5, v8

    goto :goto_0

    :cond_0
    iget v5, v2, Lcom/android/thememanager/view/a$a;->d:F

    :goto_0
    iget-boolean v8, v2, Lcom/android/thememanager/view/a$a;->e:Z

    if-eqz v8, :cond_1

    int-to-float v7, v7

    iget v2, v2, Lcom/android/thememanager/view/a$a;->f:F

    mul-float/2addr v7, v2

    goto :goto_1

    :cond_1
    iget v7, v2, Lcom/android/thememanager/view/a$a;->f:F

    :goto_1
    iget v2, p0, Lcom/android/thememanager/view/a;->c:F

    int-to-float v6, v6

    add-float/2addr v5, v6

    int-to-float v4, v4

    add-float/2addr v7, v4

    invoke-virtual {p1, v2, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "framesCount"
        }
    .end annotation

    const/16 v0, 0x1abe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iput p1, v1, Lcom/android/thememanager/view/a$a;->h:I

    const/high16 v1, 0x43b40000    # 360.0f

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, p0, Lcom/android/thememanager/view/a;->d:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 2

    const/16 v0, 0x1ab2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getChangingConfigurations()I
    .locals 4

    const/16 v0, 0x1ab0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget v3, v2, Lcom/android/thememanager/view/a$a;->b:I

    or-int/2addr v1, v3

    iget-object v2, v2, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    const/16 v0, 0x1abd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/a$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    invoke-virtual {p0}, Lcom/android/thememanager/view/a;->getChangingConfigurations()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/view/a$a;->b:I

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    const/16 v0, 0x1abc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getIntrinsicWidth()I
    .locals 2

    const/16 v0, 0x1abb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getOpacity()I
    .locals 2

    const/16 v0, 0x1ab4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "padding"
        }
    .end annotation

    const/16 v0, 0x1ab8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public h(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "framesDuration"
        }
    .end annotation

    const/16 v0, 0x1abf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iput p1, v1, Lcom/android/thememanager/view/a$a;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "who"
        }
    .end annotation

    const/16 p1, 0x1ab5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public isRunning()Z
    .locals 2

    const/16 v0, 0x1aab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/a;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isStateful()Z
    .locals 2

    const/16 v0, 0x1ab9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x1ac0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/a;->b:Z

    if-nez v1, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/view/a;->b:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bounds"
        }
    .end annotation

    const/16 v0, 0x1aba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x1aad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/a;->c:F

    iget v2, p0, Lcom/android/thememanager/view/a;->d:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/view/a;->c:F

    const/high16 v3, 0x43b40000    # 360.0f

    sub-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/view/a;->c:F

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-direct {p0}, Lcom/android/thememanager/view/a;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "who",
            "what",
            "when"
        }
    .end annotation

    const/16 p1, 0x1ab6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alpha"
        }
    .end annotation

    const/16 v0, 0x1ab1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cf"
        }
    .end annotation

    const/16 v0, 0x1ab3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "restart"
        }
    .end annotation

    const/16 v0, 0x1aae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/a;->a:Lcom/android/thememanager/view/a$a;

    iget-object v1, v1, Lcom/android/thememanager/view/a$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/view/a;->c:F

    invoke-direct {p0}, Lcom/android/thememanager/view/a;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public start()V
    .locals 2

    const/16 v0, 0x1aa9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/a;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/view/a;->e:Z

    invoke-direct {p0}, Lcom/android/thememanager/view/a;->f()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 2

    const/16 v0, 0x1aaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/view/a;->e:Z

    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "who",
            "what"
        }
    .end annotation

    const/16 p1, 0x1ab7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
