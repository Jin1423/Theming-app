.class public Lcom/miui/miwallpaper/opengl/gradient3D/f;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

.field private C:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->C:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/g;->I:I

    const v0, 0x40eccccd    # 7.4f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/g;->J:I

    const v0, 0x3f666666    # 0.9f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->C:F

    return-void
.end method

.method public X(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->p:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/g;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/gradient3D/g;-><init>(Lcom/miui/miwallpaper/opengl/gradient3D/f;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/g;->G:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->B:Lcom/miui/miwallpaper/opengl/gradient3D/g;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/g;->H:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/f;->C:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
