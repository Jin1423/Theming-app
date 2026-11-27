.class public Leffect_engine/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field protected d:[I

.field protected e:I

.field f:I

.field g:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Leffect_engine/utils/a;->c:Z

    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [I

    iput-object v1, p0, Leffect_engine/utils/a;->d:[I

    .line 16
    iput p1, p0, Leffect_engine/utils/a;->a:I

    .line 17
    iput p2, p0, Leffect_engine/utils/a;->b:I

    .line 18
    invoke-direct {p0, v0, v0, p3}, Leffect_engine/utils/a;->i(ZZI)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leffect_engine/utils/a;->c:Z

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, Leffect_engine/utils/a;->d:[I

    .line 4
    iput p1, p0, Leffect_engine/utils/a;->a:I

    .line 5
    iput p2, p0, Leffect_engine/utils/a;->b:I

    const/16 p1, 0x1908

    .line 6
    invoke-direct {p0, p3, v0, p1}, Leffect_engine/utils/a;->i(ZZI)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Leffect_engine/utils/a;->c:Z

    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [I

    iput-object v0, p0, Leffect_engine/utils/a;->d:[I

    .line 10
    iput p1, p0, Leffect_engine/utils/a;->a:I

    .line 11
    iput p2, p0, Leffect_engine/utils/a;->b:I

    const/16 p1, 0x1908

    .line 12
    invoke-direct {p0, p3, p4, p1}, Leffect_engine/utils/a;->i(ZZI)V

    return-void
.end method

.method private i(ZZI)V
    .locals 2

    iput-boolean p2, p0, Leffect_engine/utils/a;->c:Z

    iget p1, p0, Leffect_engine/utils/a;->a:I

    iget p2, p0, Leffect_engine/utils/a;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Leffect_engine/utils/a;->c(ZIII)I

    move-result p1

    iput p1, p0, Leffect_engine/utils/a;->e:I

    const/4 p1, 0x1

    iget-object p2, p0, Leffect_engine/utils/a;->d:[I

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    iget-object p1, p0, Leffect_engine/utils/a;->d:[I

    aget p1, p1, v0

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 p1, 0xde1

    iget p3, p0, Leffect_engine/utils/a;->e:I

    const v1, 0x8ce0

    invoke-static {p2, v1, p1, p3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method private static l(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leffect_engine/utils/a;->b(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object p1, p0, Leffect_engine/utils/a;->d:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    const v1, 0x8d40

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget p1, p0, Leffect_engine/utils/a;->a:I

    iget v1, p0, Leffect_engine/utils/a;->b:I

    invoke-static {v0, v0, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public c(ZIII)I
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2601

    const/16 v4, 0x2703

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    const/16 v6, 0x2801

    invoke-static {v3, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz p1, :cond_2

    move v0, v4

    :cond_2
    const/16 v4, 0x2800

    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x822e

    move/from16 v10, p4

    if-ne v10, v0, :cond_3

    const/16 v11, 0x1406

    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x1903

    move/from16 v6, p4

    move v7, p2

    move/from16 v8, p3

    move v10, v0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_1

    :cond_3
    const/16 v11, 0x1401

    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v6, p4

    move v7, p2

    move/from16 v8, p3

    move/from16 v10, p4

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {v3}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    :cond_4
    aget v0, v1, v2

    return v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Leffect_engine/utils/a;->d:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, p0, Leffect_engine/utils/a;->e:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public e()Lmiuix/mgl/Texture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Leffect_engine/utils/a;->e:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Leffect_engine/utils/a;->b:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Leffect_engine/utils/a;->a:I

    return v0
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/16 v1, 0xba2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x2

    aget v1, v0, v1

    iput v1, p0, Leffect_engine/utils/a;->f:I

    const/4 v1, 0x3

    aget v0, v0, v1

    iput v0, p0, Leffect_engine/utils/a;->g:I

    return-void
.end method

.method public k()V
    .locals 3

    iget v0, p0, Leffect_engine/utils/a;->f:I

    iget v1, p0, Leffect_engine/utils/a;->g:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Leffect_engine/utils/e;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Leffect_engine/utils/a;->a:I

    iget v1, p0, Leffect_engine/utils/a;->b:I

    mul-int/2addr v0, v1

    new-array v0, v0, [I

    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v7

    iget v3, p0, Leffect_engine/utils/a;->a:I

    iget v4, p0, Leffect_engine/utils/a;->b:I

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget v1, p0, Leffect_engine/utils/a;->a:I

    iget v2, p0, Leffect_engine/utils/a;->b:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p1}, Leffect_engine/utils/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public n()V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
