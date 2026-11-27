.class public Lcom/miui/miwallpaper/opengl/guass/e;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/guass/f;

.field private C:F

.field private D:Z

.field private E:Leffect_engine/utils/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/guass/e;->D:Z

    return-void
.end method


# virtual methods
.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(Leffect_engine/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    return-void
.end method

.method protected X(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/guass/e;->D:Z

    return-void
.end method

.method public Y(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/guass/e;->C:F

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->f:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public n(ZIZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    const/16 p3, 0x4000

    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p3, p3, Lcom/miui/miwallpaper/opengl/ordinary/b;->t:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p3, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p3, p3, Lcom/miui/miwallpaper/opengl/ordinary/b;->u:I

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v4, :cond_0

    move v0, v5

    :cond_0
    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iget v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    invoke-static {p3, v0, v5, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p3, p3, Lcom/miui/miwallpaper/opengl/guass/f;->G:I

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/e;->C:F

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    invoke-virtual {p3}, Leffect_engine/utils/a;->h()I

    move-result p3

    int-to-float p3, p3

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    invoke-virtual {v3}, Leffect_engine/utils/a;->g()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, p3, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p3, p3, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p3, v0, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :goto_1
    invoke-virtual {p0, p2, v2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->x:I

    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->x:I

    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_2
    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Leffect_engine/utils/a;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->r()V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Leffect_engine/utils/a;->n()V

    :cond_5
    return-void
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/e;->E:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->f()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/guass/f;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/e;->B:Lcom/miui/miwallpaper/opengl/guass/f;

    return-object v0
.end method
