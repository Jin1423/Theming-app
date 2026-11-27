.class public Lcom/miui/miwallpaper/opengl/gradient3D/a;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:F

.field private C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

.field private D:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->B:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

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

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance v0, Leffect_engine/utils/a;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->I:I

    const v1, 0x402ccccd    # 2.7f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->J:I

    const v1, 0x3f333333    # 0.7f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->K:I

    const v1, 0x3ef126e9    # 0.471f

    const v2, 0x3f26a7f0    # 0.651f

    const v3, 0x3c449ba6    # 0.012f

    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->L:I

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3f59db23    # 0.851f

    const v3, 0x3eb2b021    # 0.349f

    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->M:I

    const v1, 0x3ed91687    # 0.424f

    const v2, 0x3e6c8b44    # 0.231f

    const v3, 0x3f3fbe77    # 0.749f

    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->N:I

    const v1, 0x3d50e560    # 0.051f

    invoke-static {v0, v1, v1, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;->N:I

    const v1, 0x3e0f5c29    # 0.14f

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-static {p1}, Lmiuix/mipalette/MiPalette;->getMainColorHSV(Landroid/graphics/Bitmap;)I

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->D:F

    return-void
.end method

.method public X(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->B:F

    return-void
.end method

.method public Y(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->o:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/gradient3D/b;-><init>(Lcom/miui/miwallpaper/opengl/gradient3D/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/b;->G:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->C:Lcom/miui/miwallpaper/opengl/gradient3D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient3D/b;->H:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/a;->B:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
