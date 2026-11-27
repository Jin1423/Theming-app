.class public Lcom/miui/miwallpaper/opengl/ripple/a;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:J

.field private C:[F

.field private D:[F

.field private E:[F

.field private F:F

.field private G:F

.field private H:F

.field private I:Lcom/miui/miwallpaper/opengl/ripple/b;

.field private J:Lmiuix/mgl/Texture;

.field private K:Lmiuix/mgl/Texture;

.field private L:Lmiuix/mgl/Texture;

.field private M:Lmiuix/mgl/Texture;

.field private N:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->C:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->D:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_2

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->E:[F

    const p1, 0x44234000    # 653.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->F:F

    const p1, 0x443fc000    # 767.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->G:F

    const p1, 0x4499e000    # 1231.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->H:F

    return-void

    nop

    :array_0
    .array-data 4
        0x434d0000    # 205.0f
        0x44ee4000    # 1906.0f
    .end array-data

    :array_1
    .array-data 4
        0x448fa000    # 1149.0f
        0x44e7c000    # 1854.0f
    .end array-data

    :array_2
    .array-data 4
        0x44624000    # 905.0f
        0x43978000    # 303.0f
    .end array-data
.end method


# virtual methods
.method public E(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/high16 v0, 0x45160000    # 2400.0f

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr p1, v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ripple/b;->K:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->C:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    mul-float/2addr v0, p1

    const/high16 v2, -0x3b790000    # -1080.0f

    mul-float/2addr v2, p1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->C:[F

    const/4 v5, 0x1

    aget v3, v3, v5

    mul-float/2addr v3, p1

    const/high16 v6, -0x3aea0000    # -2400.0f

    mul-float/2addr v6, p1

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    div-float/2addr v7, v4

    add-float/2addr v3, v7

    iget v7, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->F:F

    mul-float/2addr v7, p1

    const v8, 0x3f99999a    # 1.2f

    invoke-static {p2, v0, v3, v7, v8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ripple/b;->L:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->D:[F

    aget v0, v0, v1

    mul-float/2addr v0, p1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->D:[F

    aget v3, v3, v5

    mul-float/2addr v3, p1

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    div-float/2addr v7, v4

    add-float/2addr v3, v7

    iget v7, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->G:F

    mul-float/2addr v7, p1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v3, v7, v8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ripple/b;->M:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->E:[F

    aget v0, v0, v1

    mul-float/2addr v0, p1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->E:[F

    aget v1, v1, v5

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v6, v2

    div-float/2addr v6, v4

    add-float/2addr v1, v6

    iget v2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->H:F

    mul-float/2addr v2, p1

    invoke-static {p2, v0, v1, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lu8/b$g;->F2:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmiuix/mgl/Texture2D;->createFromBitmap(Landroid/graphics/Bitmap;)Lmiuix/mgl/Texture2D;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->J:Lmiuix/mgl/Texture;

    sget-object v0, Lmiuix/mgl/Texture$TextureWrapMod;->REPEAT:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {p1, v0}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->N:I

    const v0, 0x3f99999a    # 1.2f

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->O:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v2, 0x0

    aget v4, v1, v2

    const/4 v5, 0x5

    aget v1, v1, v5

    iget v5, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    const/4 v6, 0x0

    invoke-static {p1, v4, v1, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/high16 v4, 0x45160000    # 2400.0f

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr p1, v4

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ripple/b;->K:I

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->C:[F

    aget v4, v4, v2

    mul-float/2addr v4, p1

    const/high16 v5, -0x3b790000    # -1080.0f

    mul-float/2addr v5, p1

    iget-object v6, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    iget-object v6, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->C:[F

    const/4 v8, 0x1

    aget v6, v6, v8

    mul-float/2addr v6, p1

    const/high16 v9, -0x3aea0000    # -2400.0f

    mul-float/2addr v9, p1

    iget-object v10, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v9

    div-float/2addr v10, v7

    add-float/2addr v6, v10

    iget v10, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->F:F

    mul-float/2addr v10, p1

    invoke-static {v1, v4, v6, v10, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ripple/b;->L:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->D:[F

    aget v1, v1, v2

    mul-float/2addr v1, p1

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    div-float/2addr v4, v7

    add-float/2addr v1, v4

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->D:[F

    aget v4, v4, v8

    mul-float/2addr v4, p1

    iget-object v6, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    iget v6, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->G:F

    mul-float/2addr v6, p1

    invoke-static {v0, v1, v4, v6, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ripple/b;->M:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->E:[F

    aget v1, v1, v2

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    div-float/2addr v5, v7

    add-float/2addr v1, v5

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->E:[F

    aget v2, v2, v8

    mul-float/2addr v2, p1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v9, v3

    div-float/2addr v9, v7

    add-float/2addr v2, v9

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->H:F

    mul-float/2addr v3, p1

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public Q(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->J:Lmiuix/mgl/Texture;

    invoke-virtual {p1}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result p1

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->G:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c2

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->K:Lmiuix/mgl/Texture;

    invoke-virtual {p1}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result p1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->H:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c3

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->L:Lmiuix/mgl/Texture;

    invoke-virtual {p1}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result p1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->I:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c4

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->M:Lmiuix/mgl/Texture;

    invoke-virtual {p1}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result p1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->J:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method protected X(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->N:F

    return-void
.end method

.method protected b()I
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->J:I

    sget v2, Lu8/b$m;->K:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method protected g()I
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->Q:I

    sget v2, Lu8/b$m;->P:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public q()V
    .locals 4

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->J:Lmiuix/mgl/Texture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->K:Lmiuix/mgl/Texture;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->L:Lmiuix/mgl/Texture;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->M:Lmiuix/mgl/Texture;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->K:Lmiuix/mgl/Texture;

    invoke-virtual {v1}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->L:Lmiuix/mgl/Texture;

    invoke-virtual {v2}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result v2

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->M:Lmiuix/mgl/Texture;

    invoke-virtual {v3}, Lmiuix/mgl/Texture;->getTextureID()I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    return-void
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/ripple/b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/ripple/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->I:Lcom/miui/miwallpaper/opengl/ripple/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ripple/b;->O:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 v0, 0x5

    aget p2, p2, v0

    iget v0, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    iget v1, p0, Lcom/miui/miwallpaper/opengl/ripple/a;->N:F

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr v1, v2

    invoke-static {p1, p3, p2, v0, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
