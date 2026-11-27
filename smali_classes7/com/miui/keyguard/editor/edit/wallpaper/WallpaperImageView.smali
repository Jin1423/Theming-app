.class public final Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/miui/keyguard/editor/edit/wallpaper/v;
.implements Lcom/miui/keyguard/editor/edit/wallpaper/e0;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperImageView.kt\ncom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView\n+ 2 BitmapDrawable.kt\nandroidx/core/graphics/drawable/BitmapDrawableKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n28#2:159\n1855#3,2:160\n1#4:162\n*S KotlinDebug\n*F\n+ 1 WallpaperImageView.kt\ncom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView\n*L\n59#1:159\n108#1:160,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperImageView.kt\ncom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView\n+ 2 BitmapDrawable.kt\nandroidx/core/graphics/drawable/BitmapDrawableKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n28#2:159\n1855#3,2:160\n1#4:162\n*S KotlinDebug\n*F\n+ 1 WallpaperImageView.kt\ncom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView\n*L\n59#1:159\n108#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->a:Ljava/lang/Boolean;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->e:Z

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->g:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p2, "matrix"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/keyguard/editor/edit/wallpaper/l0;

    invoke-interface {p3, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/l0;->y(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    if-lez p1, :cond_2

    iget p1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method public canScrollVertically(I)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    if-lez p1, :cond_2

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method public getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    return-object v0
.end method

.method public getGlassInitScaleX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getInTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->e:Z

    return v0
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getScaleable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-object v0
.end method

.method public getWallpaperChangedListenerSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->g:Ljava/util/HashSet;

    return-object v0
.end method

.method public getWallpaperMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->f(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getWallpaperType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->c(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)I

    move-result v0

    return v0
.end method

.method public i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->getWallpaperType()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-onWallpaperSelected"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v0, v2, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->setScaleable(Ljava/lang/Boolean;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "depthVideoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->getWallpaperType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->getScaleable()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v()Landroid/view/GestureDetector;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->V()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Y()V

    :cond_3
    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_1
    return v1
.end method

.method public r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->a(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V

    return-void
.end method

.method public s()Z
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->b(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z

    move-result v0

    return v0
.end method

.method public setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getContext(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v4, p0

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1, p4}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setInTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->e:Z

    return-void
.end method

.method public setOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setScaleable(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->a:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->b:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u0(Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/k0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-void
.end method

.method public setWallpaperType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperImageView;->d:Ljava/lang/String;

    return-void
.end method

.method public t()Z
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->g(Lcom/miui/keyguard/editor/edit/wallpaper/e0;)Z

    move-result v0

    return v0
.end method

.method public u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .locals 0
    .param p2    # Lcom/miui/keyguard/editor/edit/wallpaper/n0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->j(Lcom/miui/keyguard/editor/edit/wallpaper/e0;ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    return-void
.end method

.method public w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$b;->d(Lcom/miui/keyguard/editor/edit/wallpaper/e0;Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    return-object p1
.end method
