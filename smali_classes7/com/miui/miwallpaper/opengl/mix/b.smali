.class public Lcom/miui/miwallpaper/opengl/mix/b;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:F

.field private C:F

.field private D:Landroid/graphics/Bitmap;

.field private E:Lcom/miui/miwallpaper/opengl/mix/a;

.field private F:I

.field private G:Z

.field private H:F

.field private I:F

.field private J:F

.field private K:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->B:F

    invoke-static {}, Lcom/miui/miwallpaper/util/f;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/mix/b;->G:Z

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->H:F

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->I:F

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->J:F

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->K:F

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->D()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/mix/b;->Z()V

    return-void
.end method

.method public E(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/mix/b;->Z()V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/c;->V(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->F:I

    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/mix/b;->Z()V

    return-void
.end method

.method public Q(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->F:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->H:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public X(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    return-void
.end method

.method public Y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->G:Z

    return-void
.end method

.method public Z()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v3, v0, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->H:F

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->I:F

    goto :goto_2

    :cond_1
    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->H:F

    cmpl-float v0, v3, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput v3, p0, Lcom/miui/miwallpaper/opengl/mix/b;->I:F

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    iput v3, p0, Lcom/miui/miwallpaper/opengl/mix/b;->H:F

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->I:F

    :goto_2
    cmpl-float v0, v1, v2

    if-nez v0, :cond_5

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->J:F

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->K:F

    goto :goto_4

    :cond_5
    cmpg-float v0, v1, v2

    if-gez v0, :cond_7

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->J:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_6

    move v5, v1

    :cond_6
    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->K:F

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v5

    :goto_3
    iput v1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->J:F

    iput v5, p0, Lcom/miui/miwallpaper/opengl/mix/b;->K:F

    :cond_9
    :goto_4
    return-void
.end method

.method public a0(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->W(F)F

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->C:F

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->u:I

    return v0
.end method

.method public b0(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->B:F

    return-void
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->v:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/mix/a;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/mix/a;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->M:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->C:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->G:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->B:F

    const/high16 p3, 0x3f800000    # 1.0f

    div-float p2, p3, p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->I:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->H:F

    div-float p2, p3, p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->J:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->I:F

    div-float p2, p3, p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->K:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->J:F

    div-float p2, p3, p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->L:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/mix/b;->K:F

    div-float/2addr p3, p2

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->N:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/b;->E:Lcom/miui/miwallpaper/opengl/mix/a;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/mix/a;->N:I

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_0
    return-void
.end method
