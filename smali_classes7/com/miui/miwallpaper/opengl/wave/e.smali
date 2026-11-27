.class public Lcom/miui/miwallpaper/opengl/wave/e;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# static fields
.field private static C:I = 0x2


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/wave/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    sget v0, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    div-int/2addr p2, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget v1, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    div-int/2addr v0, v1

    const v1, 0x822e

    invoke-direct {p1, p2, v0, v1}, Leffect_engine/utils/a;-><init>(III)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sget v1, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget v2, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    div-int/2addr v1, v2

    const v2, 0x822e

    invoke-direct {p1, v0, v1, v2}, Leffect_engine/utils/a;-><init>(III)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->G:I

    const v0, 0x3f08f5c3    # 0.535f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-wide v0, -0x3fc9147ae0000000L    # -22.920000076293945

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/wave/f;->H:I

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->I:I

    const v0, -0x3e5e6666    # -20.2f

    const v1, -0x3e8ccccd    # -15.2f

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->J:I

    const v0, -0x42333333    # -0.1f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->K:I

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->L:I

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->M:I

    const v0, 0x3f451eb8    # 0.77f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->N:I

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->O:I

    const v0, 0x402a3d71    # 2.66f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->P:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->Q:I

    const v0, 0x3e428f5c    # 0.19f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/wave/f;->R:I

    const v0, 0x4019999a    # 2.4f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->U:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/f;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/wave/f;-><init>(Lcom/miui/miwallpaper/opengl/wave/e;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/wave/e;->B:Lcom/miui/miwallpaper/opengl/wave/f;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    sget p3, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    sget v0, Lcom/miui/miwallpaper/opengl/wave/e;->C:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
