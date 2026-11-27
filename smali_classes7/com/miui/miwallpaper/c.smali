.class public Lcom/miui/miwallpaper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/miui/miwallpaper/opengl/e;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/e;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/opengl/GLSurfaceView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public static d(Lcom/miui/miwallpaper/opengl/e;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/e;->k(I)V

    return-void
.end method

.method public static e(Lcom/miui/miwallpaper/opengl/e;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/e;->n(Z)V

    return-void
.end method

.method public static f(Landroid/graphics/Matrix;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x2

    aget p0, v0, p0

    iput p0, p1, Lcom/miui/miwallpaper/opengl/e;->c:F

    const/4 p0, 0x5

    aget p0, v0, p0

    iput p0, p1, Lcom/miui/miwallpaper/opengl/e;->d:F

    const/4 p0, 0x0

    aget p0, v0, p0

    iput p0, p1, Lcom/miui/miwallpaper/opengl/e;->e:F

    const/4 p0, 0x4

    aget p0, v0, p0

    iput p0, p1, Lcom/miui/miwallpaper/opengl/e;->f:F

    return-void
.end method

.method public static g(Landroid/graphics/Matrix;Landroid/opengl/GLSurfaceView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 9

    invoke-virtual {p2}, Lcom/miui/miwallpaper/opengl/e;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/e;->e(Landroid/graphics/Bitmap;II)[F

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x5

    aget v0, v0, v4

    mul-float/2addr v3, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget p0, v0, v2

    const/4 v2, 0x4

    aget v2, v0, v2

    const/4 v5, 0x2

    aget v5, v0, v5

    aget v0, v0, v4

    iget v4, p2, Lcom/miui/miwallpaper/opengl/e;->e:F

    div-float/2addr p0, v4

    iget v4, p2, Lcom/miui/miwallpaper/opengl/e;->f:F

    div-float/2addr v2, v4

    const/4 v4, 0x0

    cmpl-float v6, p0, v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v6, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, p0

    :goto_0
    mul-float/2addr v8, v1

    cmpl-float v1, v2, v4

    if-nez v1, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    mul-float/2addr v4, v3

    if-nez v6, :cond_2

    move p0, v7

    :cond_2
    div-float p0, v7, p0

    if-nez v1, :cond_3

    move v2, v7

    :cond_3
    div-float/2addr v7, v2

    invoke-virtual {p2, p0, v7}, Lcom/miui/miwallpaper/opengl/e;->o(FF)V

    iget p0, p2, Lcom/miui/miwallpaper/opengl/e;->c:F

    sub-float/2addr v5, p0

    neg-float p0, v5

    div-float/2addr p0, v8

    iget v1, p2, Lcom/miui/miwallpaper/opengl/e;->d:F

    sub-float/2addr v0, v1

    neg-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {p2, p0, v0}, Lcom/miui/miwallpaper/opengl/e;->p(FF)V

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public static h(Landroid/graphics/Matrix;Landroid/view/TextureView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 8

    invoke-virtual {p2}, Lcom/miui/miwallpaper/opengl/e;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/e;->e(Landroid/graphics/Bitmap;II)[F

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x5

    aget v0, v0, v3

    mul-float/2addr p1, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget p0, v0, v2

    const/4 v2, 0x4

    aget v2, v0, v2

    const/4 v4, 0x2

    aget v4, v0, v4

    aget v0, v0, v3

    iget v3, p2, Lcom/miui/miwallpaper/opengl/e;->e:F

    div-float/2addr p0, v3

    iget v3, p2, Lcom/miui/miwallpaper/opengl/e;->f:F

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v5, p0, v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, p0

    :goto_0
    mul-float/2addr v7, v1

    cmpl-float v1, v2, v3

    if-nez v1, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    mul-float/2addr v3, p1

    if-nez v5, :cond_2

    move p0, v6

    :cond_2
    div-float p0, v6, p0

    if-nez v1, :cond_3

    move v2, v6

    :cond_3
    div-float/2addr v6, v2

    invoke-virtual {p2, p0, v6}, Lcom/miui/miwallpaper/opengl/e;->o(FF)V

    iget p0, p2, Lcom/miui/miwallpaper/opengl/e;->c:F

    sub-float/2addr v4, p0

    neg-float p0, v4

    div-float/2addr p0, v7

    iget p1, p2, Lcom/miui/miwallpaper/opengl/e;->d:F

    sub-float/2addr v0, p1

    neg-float p1, v0

    div-float/2addr p1, v3

    invoke-virtual {p2, p0, p1}, Lcom/miui/miwallpaper/opengl/e;->p(FF)V

    return-void
.end method


# virtual methods
.method public c(Landroid/opengl/GLSurfaceView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method
