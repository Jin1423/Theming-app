.class public Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram$MoruBlurDistanceEnum;
    }
.end annotation


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/moru/e;

.field private C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

.field private D:[I

.field private E:F

.field private F:F

.field private G:Z

.field private H:Lcom/miui/miwallpaper/opengl/l;

.field private I:F

.field private J:F

.field private K:Z

.field private L:I

.field private M:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->G:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method public static synthetic W(I)V
    .locals 0

    invoke-static {p0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->j0(I)V

    return-void
.end method

.method public static synthetic X(I)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->i0(I)Z

    move-result p0

    return p0
.end method

.method private e0()F
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->distance:F

    iget v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->I:F

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->M:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f0()F
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->distance:F

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram$MoruBlurDistanceEnum;->getBlurDistanceById(I)Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram$MoruBlurDistanceEnum;

    move-result-object v0

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram$MoruBlurDistanceEnum;->mDistance:F

    return v0
.end method

.method private h0()V
    .locals 7

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->I:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->displacement:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->J:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v3, v3, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->thickness:F

    iget v4, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->I:F

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->O:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->F:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->K:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v3, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->ASP:F

    iget v4, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->IOR:F

    iget v5, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->lightness:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->shadowness:F

    invoke-static {v0, v3, v4, v5, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->N:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->darkness:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->P:I

    const v1, 0x3f8ccccd    # 1.1f

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v3, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/b;->u:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v4, v4, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->scaleX:F

    invoke-virtual {p0, v1, v4}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->g0(FF)F

    move-result v1

    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v5, v5, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->scaleY:F

    invoke-virtual {p0, v4, v5}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->g0(FF)F

    move-result v4

    iget v5, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v6, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    invoke-static {v0, v1, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->Q:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/e;->M:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->offsetX:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method private static synthetic i0(I)Z
    .locals 0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic j0(I)V
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->N(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public E(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->d0(II)V

    :cond_0
    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, p1, v0

    int-to-float p2, p2

    div-float/2addr v1, p2

    mul-float/2addr p2, v0

    div-float/2addr p2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->F:F

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    const v0, 0x809d

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/l;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/miwallpaper/opengl/l;-><init>(IZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->H:Lcom/miui/miwallpaper/opengl/l;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->F:F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1, v4}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->N(IILandroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->getValueByIndex(I)Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->normalTex:I

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->H:Lcom/miui/miwallpaper/opengl/l;

    invoke-virtual {p0, v4, v0, v5}, Lcom/miui/miwallpaper/opengl/c;->U(Landroid/content/Context;ILcom/miui/miwallpaper/opengl/l;)I

    move-result v0

    aput v0, v1, v2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v4, v4, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->depthLightShadowTex:I

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->H:Lcom/miui/miwallpaper/opengl/l;

    invoke-virtual {p0, v1, v4, v5}, Lcom/miui/miwallpaper/opengl/c;->U(Landroid/content/Context;ILcom/miui/miwallpaper/opengl/l;)I

    move-result v1

    const/4 v4, 0x1

    aput v1, v0, v4

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->ASP:F

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->f0()F

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->I:F

    iget-boolean p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->M:F

    iget-boolean p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->G:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->G:Z

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->d0(II)V

    :cond_1
    iget p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    sget-object v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->PRISM:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->index:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v0, Lu8/b$g;->s2:I

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->H:Lcom/miui/miwallpaper/opengl/l;

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/miwallpaper/opengl/c;->U(Landroid/content/Context;ILcom/miui/miwallpaper/opengl/l;)I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->L:I

    :cond_2
    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->h0()V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->getValueByIndex(I)Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    move-result-object p1

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->offsetX:F

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->J:F

    return-void
.end method

.method public G()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->N(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    iget-boolean p3, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->G:Z

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->d0(II)V

    :cond_0
    return-void
.end method

.method public Q(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->L:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c2

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    aget p1, p1, v0

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->H:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    sget-object v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->PRISM:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->index:I

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->L:I

    if-lez p1, :cond_1

    const p1, 0x84c3

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->L:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->R:I

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public Y(F)V
    .locals 0

    return-void
.end method

.method public Z(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method public a0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->J:F

    return-void
.end method

.method protected b()I
    .locals 3

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    sget-object v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->PRISM:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->index:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->B:I

    sget v2, Lu8/b$m;->A:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->D:I

    sget v2, Lu8/b$m;->C:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->x:I

    sget v2, Lu8/b$m;->w:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->z:I

    sget v2, Lu8/b$m;->y:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public b0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->M:F

    return-void
.end method

.method public c0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->K:Z

    return-void
.end method

.method public d0(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->h:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/miwallpaper/util/b;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/miwallpaper/util/b;->d(Landroid/content/Context;)Z

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->uNormalScaleX:F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v0, p2

    div-float/2addr p1, v0

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    aget p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->uNormalScaleX:F

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    aget p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->uNormalScaleX:F

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    aget p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    goto :goto_1

    :cond_2
    sget-boolean v0, Lmiui/os/Build;->IS_TABLET:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/b;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-ge p1, p2, :cond_4

    move p1, p2

    :cond_4
    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->uNormalScaleX:F

    int-to-float p1, p1

    mul-float/2addr p1, v2

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr p1, v1

    div-float/2addr p2, p1

    const p1, 0x3f59999a    # 0.85f

    mul-float/2addr p2, p1

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->uNormalScaleX:F

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    aget p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    :goto_1
    return-void
.end method

.method protected g()I
    .locals 3

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    sget-object v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->PRISM:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->index:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->F:I

    sget v2, Lu8/b$m;->E:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->H:I

    sget v2, Lu8/b$m;->G:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public g0(FF)F
    .locals 4

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->K:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v3

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->v:I

    invoke-static {p2, v2, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    div-float/2addr v1, p1

    return v1

    :cond_0
    cmpl-float v0, p1, v3

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->v:I

    invoke-static {p2, v3, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return p1

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/b;->v:I

    invoke-static {p1, v2, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    div-float/2addr v1, p2

    return v1
.end method

.method public k0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->d0(II)V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->D:[I

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/miui/miwallpaper/opengl/moru/a;

    invoke-direct {v1}, Lcom/miui/miwallpaper/opengl/moru/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/miui/miwallpaper/opengl/moru/b;

    invoke-direct {v1}, Lcom/miui/miwallpaper/opengl/moru/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/moru/e;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/moru/e;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->u:I

    iget p3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->scaleX:F

    invoke-virtual {p0, p3, p1}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->g0(FF)F

    move-result p1

    iget p3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->scaleY:F

    invoke-virtual {p0, p3, v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->g0(FF)F

    move-result p3

    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    invoke-static {p2, p1, p3, v0, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->J:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->E:F

    const/high16 p3, 0x3f800000    # 1.0f

    div-float p2, p3, p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->C:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->thickness:F

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->e0()F

    move-result v1

    invoke-static {p1, p2, p3, v0, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->M:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->J:F

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->Q:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->O:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->F:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->B:Lcom/miui/miwallpaper/opengl/moru/e;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/moru/e;->G:I

    iget p2, p0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->M:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
