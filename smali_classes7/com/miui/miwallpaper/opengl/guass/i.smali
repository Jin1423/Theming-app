.class public Lcom/miui/miwallpaper/opengl/guass/i;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/guass/j;

.field private final C:F

.field private D:Leffect_engine/utils/a;

.field private E:Z

.field private F:Z

.field private G:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const p1, 0x3b9374bc    # 0.0045f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->C:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->F:Z

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance v0, Leffect_engine/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/guass/j;->I:I

    const v0, 0x3b9374bc    # 0.0045f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->E:Z

    return v0
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->F:Z

    return-void
.end method

.method public Y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->E:Z

    return-void
.end method

.method public Z(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->G:F

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->O:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public n(ZIZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->t:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->u:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v5, :cond_0

    move v1, v6

    :cond_0
    iget v5, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v5, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    invoke-static {v0, v1, v6, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    invoke-virtual {v0}, Leffect_engine/utils/a;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    invoke-virtual {v4}, Leffect_engine/utils/a;->g()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :goto_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->x:I

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->E:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/guass/j;->G:I

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->F:Z

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/guass/j;->H:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->G:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Leffect_engine/utils/a;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->r()V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Leffect_engine/utils/a;->n()V

    :cond_5
    return-void
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->D:Leffect_engine/utils/a;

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

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/j;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/guass/j;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/i;->B:Lcom/miui/miwallpaper/opengl/guass/j;

    return-object v0
.end method
