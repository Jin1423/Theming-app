.class public Lcom/miui/miwallpaper/opengl/ordinary/a;
.super Lcom/miui/miwallpaper/opengl/g;
.source "SourceFile"


# instance fields
.field private final f:Lcom/miui/miwallpaper/opengl/ordinary/b;

.field private final g:Ljava/lang/String;

.field protected final h:Z

.field protected final i:F

.field protected volatile j:I

.field public volatile k:I

.field public volatile l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field protected q:[F

.field public r:I

.field protected s:Landroid/graphics/Rect;

.field protected t:Landroid/graphics/Bitmap;

.field public u:Z

.field public v:Leffect_engine/utils/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->g:Ljava/lang/String;

    sget-boolean v0, Lcom/miui/miwallpaper/util/b;->l:Z

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->h:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->i:F

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->r:I

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->u()Lcom/miui/miwallpaper/opengl/ordinary/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-static {p1}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    return-void
.end method

.method private m(FFFF)[F
    .locals 6

    const/16 v0, 0x10

    new-array v0, v0, [F

    div-float v1, p1, p2

    div-float v2, p3, p4

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    cmpl-float v4, v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_0

    invoke-static {v0, v3, v5, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_0
    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    div-float v1, p1, p3

    div-float v1, p2, v1

    div-float/2addr v1, p4

    invoke-static {v0, v3, v5, v1, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_1
    div-float v1, p2, p4

    div-float v1, p1, v1

    div-float/2addr v1, p3

    invoke-static {v0, v3, v1, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitmapWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", bitmapHeight = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", surfaceWidth = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", surfaceHeight = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", matrix = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private x()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public A(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    return-void
.end method

.method public B()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    return-void
.end method

.method public C(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(II)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public I(Leffect_engine/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    return-void
.end method

.method public J(FF)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iput p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    return-void
.end method

.method public K(FF)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iput p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    return-void
.end method

.method public L()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/h;->f()V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/h;->g(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->m(FFFF)[F

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-void
.end method

.method public O(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMaskLayer: need = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDark = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " this: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->j:I

    iput p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->k:I

    return-void
.end method

.method public P(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/h;->k(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    return-void
.end method

.method public Q(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/h;->m(IZ)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/h;->e:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    return-void
.end method

.method public n(ZIZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->t:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 v5, 0x1

    invoke-static {v2, v5, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->q:I

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->s:I

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->k:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->r:I

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->j:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->v:I

    invoke-static {v2, v0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v2, v2, Lcom/miui/miwallpaper/opengl/ordinary/b;->u:I

    iget v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    cmpg-float v4, v3, v0

    if-gtz v4, :cond_0

    move v3, v1

    :cond_0
    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v4, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    invoke-static {v2, v3, v1, v0, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {p0, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->Q(IZ)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Leffect_engine/utils/a;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->r()V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Leffect_engine/utils/a;->n()V

    :cond_3
    return-void
.end method

.method public o(III)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/h;->a(III)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/h;->e:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/h;->e:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->p()V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/h;->b()V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mDark="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->j:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mDarken="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->k:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mRevealValue="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(F)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mMVPMatrix="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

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

    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/ordinary/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    return-object v0
.end method

.method public v()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget p2, p2, Lcom/miui/miwallpaper/opengl/ordinary/b;->w:I

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/b;->x:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->f:Lcom/miui/miwallpaper/opengl/ordinary/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/ordinary/b;->x:I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_0
    return-void
.end method

.method public y(Landroid/graphics/Bitmap;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/util/a;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Lcom/miui/miwallpaper/opengl/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/miwallpaper/opengl/l;-><init>(IZ)V

    invoke-virtual {p0, p2, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    invoke-static {p1}, Lcom/miui/miwallpaper/util/a;->f(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Lcom/miui/miwallpaper/util/a;->f(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public z(Landroid/graphics/Bitmap;ILcom/miui/miwallpaper/opengl/mix/e;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/util/a;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/miui/miwallpaper/opengl/mix/e;->N0(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/miui/miwallpaper/util/a;->f(Landroid/graphics/Bitmap;)V

    return-void
.end method
