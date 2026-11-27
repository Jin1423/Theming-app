.class public Lcom/miui/miwallpaper/opengl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "h"

.field private static final g:Ljava/lang/String; = "aPosition"

.field private static final h:Ljava/lang/String; = "aTextureCoordinates"

.field protected static final i:Ljava/lang/String; = "uUITex"

.field protected static final j:I = 0x1

.field protected static final k:I = 0x0

.field private static final l:I = 0x2

.field private static final m:I = 0x2

.field private static final n:I = 0x4

.field protected static final o:[F

.field private static final p:[F


# instance fields
.field private final a:Ljava/nio/FloatBuffer;

.field private final b:Ljava/nio/FloatBuffer;

.field protected final c:Lcom/miui/miwallpaper/opengl/g;

.field protected d:I

.field public volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/miwallpaper/opengl/h;->o:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/miwallpaper/opengl/h;->p:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/miui/miwallpaper/opengl/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    sget-object p1, Lcom/miui/miwallpaper/opengl/h;->o:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/miui/miwallpaper/opengl/h;->p:[F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/h;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private e()Z
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x86a2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v3

    new-array v2, v1, [I

    const v4, 0x86a3

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget v5, v2, v4

    const v6, 0x8d62

    if-ne v5, v6, :cond_0

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/miwallpaper/opengl/h;->f:Ljava/lang/String;

    const-string v1, "opengl not supported RGB565"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private i(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v1, v2

    if-nez v3, :cond_1

    sget-object p1, Lcom/miui/miwallpaper/opengl/h;->f:Ljava/lang/String;

    const-string p2, "setupTexture: glGenTextures() failed"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/16 v4, 0xde1

    :try_start_0
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v3, v5, :cond_2

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/h;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v4, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iget p1, p2, Lcom/miui/miwallpaper/opengl/l;->a:I

    const/16 v0, 0x2801

    invoke-static {v4, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p2, Lcom/miui/miwallpaper/opengl/l;->b:I

    const/16 v0, 0x2800

    invoke-static {v4, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p2, Lcom/miui/miwallpaper/opengl/l;->d:I

    const/16 v0, 0x2802

    invoke-static {v4, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p2, Lcom/miui/miwallpaper/opengl/l;->c:I

    const/16 p2, 0x2803

    invoke-static {v4, p2, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    aget p1, v1, v2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/h;->e:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p2, Lcom/miui/miwallpaper/opengl/h;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed uploading texture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void

    :cond_3
    :goto_3
    sget-object p1, Lcom/miui/miwallpaper/opengl/h;->f:Ljava/lang/String;

    const-string p2, "setupTexture: invalid bitmap"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/h;->e:I

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2801

    const/16 v1, 0x2601

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2800

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    invoke-static {v0, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2803

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/miui/miwallpaper/opengl/h;->o:[F

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d()[F
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/opengl/h;->p:[F

    return-object v0
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/h;->h()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/h;->j()V

    return-void
.end method

.method public g(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/h;->h()V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/h;->j()V

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/h;->i(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void
.end method

.method public h()V
    .locals 8

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->a:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/h;->a:Ljava/nio/FloatBuffer;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/h;->b:Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method protected j()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uUITex"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/h;->d:I

    return-void
.end method

.method public k(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/h;->i(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void
.end method

.method public l([F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/h;->b:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public m(IZ)V
    .locals 1

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/miwallpaper/opengl/h;->e:I

    :goto_0
    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/miui/miwallpaper/opengl/h;->d:I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
