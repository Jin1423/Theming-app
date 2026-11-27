.class public abstract Lcom/miui/miwallpaper/opengl/c;
.super Lcom/miui/miwallpaper/opengl/ordinary/a;
.source "SourceFile"


# instance fields
.field protected final A:I

.field protected final w:Ljava/lang/String;

.field protected x:F

.field protected y:F

.field protected final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/c;->w:Ljava/lang/String;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->x:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    const/16 p1, 0x438

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->z:I

    const/16 p1, 0x960

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->A:I

    return-void
.end method


# virtual methods
.method protected abstract R(Z)Landroid/graphics/Bitmap;
.end method

.method public S()F
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return v0
.end method

.method public T(Landroid/content/Context;II)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.miwallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return p2

    :cond_0
    return p3
.end method

.method public U(Landroid/content/Context;ILcom/miui/miwallpaper/opengl/l;)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v1, v2

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return v2

    :cond_1
    aget p2, v1, v2

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p2, p3, Lcom/miui/miwallpaper/opengl/l;->a:I

    const/16 v3, 0x2801

    invoke-static {v0, v3, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2800

    iget v3, p3, Lcom/miui/miwallpaper/opengl/l;->b:I

    invoke-static {v0, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2802

    iget v3, p3, Lcom/miui/miwallpaper/opengl/l;->d:I

    invoke-static {v0, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2803

    iget p3, p3, Lcom/miui/miwallpaper/opengl/l;->c:I

    invoke-static {v0, p2, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v0, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    aget p1, v1, v2

    return p1
.end method

.method public V(Landroid/graphics/Bitmap;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    aget p1, v1, v2

    return p1

    :cond_1
    :goto_0
    return v2
.end method
