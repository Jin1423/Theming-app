.class public Lcom/miui/miwallpaper/opengl/gradient2D/b;
.super Lcom/miui/miwallpaper/opengl/ordinary/b;
.source "SourceFile"


# instance fields
.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected O:[I

.field private P:I

.field private Q:I

.field private R:I


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->P:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->Q:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->R:I

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/gradient2D/b;->n()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v1, v2

    iput v1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->L:I

    new-array v1, v0, [I

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v1, v2

    iput v1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->M:I

    new-array v1, v0, [I

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->N:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->L:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->M:I

    const v3, 0x8893

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->O:[I

    array-length v4, v0

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    const v5, 0x88e4

    invoke-static {v3, v4, v0, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method protected j()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/b;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPatchX"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->G:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPatchY"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->H:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPatchR"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->I:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPatchG"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->J:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPatchB"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->K:I

    return-void
.end method

.method public n()V
    .locals 13

    iget v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->P:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->Q:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->R:I

    add-int/lit8 v2, v1, -0x1

    mul-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->O:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->P:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3

    move v3, v0

    :goto_1
    iget v4, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->Q:I

    add-int/lit8 v5, v4, -0x1

    if-ge v3, v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    move v5, v0

    :goto_2
    iget v6, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->R:I

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1

    move v6, v0

    :goto_3
    iget v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->R:I

    add-int/lit8 v8, v7, -0x1

    if-ge v6, v8, :cond_0

    mul-int v8, v4, v7

    mul-int/2addr v8, v7

    mul-int v9, v5, v7

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    iget-object v9, p0, Lcom/miui/miwallpaper/opengl/gradient2D/b;->O:[I

    add-int/lit8 v10, v2, 0x1

    aput v8, v9, v2

    add-int/lit8 v11, v2, 0x2

    add-int v12, v8, v7

    aput v12, v9, v10

    add-int/lit8 v10, v2, 0x3

    add-int/lit8 v12, v8, 0x1

    aput v12, v9, v11

    add-int/lit8 v11, v2, 0x4

    aput v12, v9, v10

    add-int/lit8 v10, v2, 0x5

    add-int v12, v8, v7

    aput v12, v9, v11

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v9, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
