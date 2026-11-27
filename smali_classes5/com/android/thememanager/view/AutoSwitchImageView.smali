.class public Lcom/android/thememanager/view/AutoSwitchImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/graphics/drawable/BitmapDrawable;

.field private d:Landroid/graphics/drawable/BitmapDrawable;

.field private e:Landroid/graphics/drawable/LayerDrawable;

.field private f:[Landroid/graphics/drawable/Drawable;

.field private g:Landroid/animation/ValueAnimator;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x12c

    iput p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->a:I

    const/16 p1, 0xff

    iput p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->j:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->k:Z

    new-instance p1, Lcom/android/thememanager/view/AutoSwitchImageView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/AutoSwitchImageView$a;-><init>(Lcom/android/thememanager/view/AutoSwitchImageView;)V

    const/4 p2, 0x2

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, p2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/android/thememanager/view/AutoSwitchImageView$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/AutoSwitchImageView$b;-><init>(Lcom/android/thememanager/view/AutoSwitchImageView;)V

    new-array p2, p2, [F

    fill-array-data p2, :array_2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->d:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/AutoSwitchImageView;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->c:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method


# virtual methods
.method public c()Z
    .locals 2

    const/16 v0, 0x4864

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 8

    const/16 v0, 0x4862

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getAlpha()I

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getAlpha()I

    move-result v3

    goto :goto_0

    :cond_0
    move v1, v2

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v6, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->c:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v2, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v2, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->f:[Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->c:Landroid/graphics/drawable/BitmapDrawable;

    aput-object p2, p1, v2

    iget-object p2, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->d:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x1

    aput-object p2, p1, v1

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    iget-object p2, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->f:[Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->e:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->j:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iput-boolean v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Z)Z
    .locals 3

    const/16 v0, 0x4863

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/view/AutoSwitchImageView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->k:Z

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iput-boolean p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/AutoSwitchImageView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
