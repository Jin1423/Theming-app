.class public Lcom/miui/miwallpaper/opengl/wave/g;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:I

.field private C:Lcom/miui/miwallpaper/opengl/wave/h;

.field private D:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    return-void
.end method


# virtual methods
.method public F(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    div-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    const-wide v0, -0x3f99800000000000L    # -180.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p1, v0

    const-wide v0, 0x4053866660000000L    # 78.0999984741211

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->G:I

    const v2, 0x3f6e147b    # 0.93f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->H:I

    iget v2, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->I:I

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->J:I

    const v2, 0x4189999a    # 17.2f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->K:I

    const v2, 0x3f4a3d71    # 0.79f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->L:I

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/wave/h;->M:I

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v1, v0, p1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public Q(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/wave/g;->D:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/h;->N:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->D:I

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->T:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/h;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/wave/h;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    div-int/2addr p1, p2

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget p3, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    div-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/g;->C:Lcom/miui/miwallpaper/opengl/wave/h;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lcom/miui/miwallpaper/opengl/wave/g;->B:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
