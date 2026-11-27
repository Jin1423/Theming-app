.class public Lcom/miui/keyguardtemplate/doodle/DoodleView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "DoodleView"

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:F = 0.4279476f


# instance fields
.field private a:I

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Paint;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguardtemplate/doodle/DoodleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a:I

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->b:Landroid/graphics/Rect;

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c:Landroid/graphics/Rect;

    .line 6
    new-instance p2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->e:Landroid/util/SparseArray;

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->d:Landroid/graphics/Paint;

    return-void
.end method

.method private a(IILandroid/graphics/Bitmap;)V
    .locals 8

    invoke-static {}, Lt7/a;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->b:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c:Landroid/graphics/Rect;

    invoke-virtual {p3, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_0
    sget v0, Lcom/miui/keyguardtemplate/b$a;->a:I

    invoke-virtual {p0, v0}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doodleBitmapWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " w ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " doodleBitmapHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " h = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DoodleView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v2, v2

    div-float v3, v2, v0

    int-to-float v5, p1

    mul-float/2addr v5, v3

    int-to-float v6, p2

    mul-float/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "doodleWidth = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaledViewWith = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaledViewHeight = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->b:Landroid/graphics/Rect;

    sub-float/2addr v2, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, p3

    cmpg-float v3, v6, v2

    if-gtz v3, :cond_1

    float-to-int p3, v6

    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c:Landroid/graphics/Rect;

    invoke-virtual {p3, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c:Landroid/graphics/Rect;

    sub-float/2addr v6, v2

    float-to-int v0, v6

    invoke-virtual {p3, v1, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {}, Lt7/a;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lt7/a;->h(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt7/a;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    :goto_0
    int-to-float v2, v0

    const v3, 0x3edb1bf3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v2

    iget v4, p1, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr v4, p1

    mul-float/2addr v3, v4

    float-to-int p1, v3

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    const/4 p1, 0x0

    invoke-static {p2, v0, p1, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private getCurDoodleBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->e:Landroid/util/SparseArray;

    iget v1, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method protected c(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lt7/a;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoodleView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt7/a;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public d(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    iput p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a:I

    iget-object v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget v0, Lcom/miui/keyguardtemplate/b$b;->a:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    sget v0, Lcom/miui/keyguardtemplate/b$b;->b:I

    :cond_1
    invoke-static {p1, v0}, Lcom/miui/keyguardtemplate/p;->c(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {}, Lt7/a;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method public getDoodleType()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->getCurDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lt7/a;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->b:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->c:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->getCurDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a(IILandroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDoodleBitmap(Landroid/graphics/Bitmap;I)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param

    iput p2, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/keyguardtemplate/doodle/DoodleView;->a(IILandroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    const-string p1, "DoodleView"

    const-string p2, "setDoodleType:setDoodleType please after preLoadBitmap"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setDoodleColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "DoodleView"

    const-string v1, "setDoodleColor"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguardtemplate/doodle/DoodleView;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
