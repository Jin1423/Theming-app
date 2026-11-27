.class public abstract Lcom/miui/miwallpaper/opengl/a;
.super Lcom/miui/miwallpaper/opengl/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/a$c;,
        Lcom/miui/miwallpaper/opengl/a$a;,
        Lcom/miui/miwallpaper/opengl/a$b;
    }
.end annotation


# static fields
.field private static final n:F = 1.0f

.field private static final o:F = 0.0f

.field private static final p:I = 0x320

.field private static final q:I = 0xc8

.field protected static final r:Landroid/view/animation/Interpolator;


# instance fields
.field protected j:Ljava/lang/String;

.field private k:Lcom/miui/miwallpaper/opengl/ordinary/b;

.field protected l:Lcom/miui/miwallpaper/opengl/a$a;

.field private m:Lcom/miui/miwallpaper/opengl/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/a$b;

    invoke-direct {v0}, Lcom/miui/miwallpaper/opengl/a$b;-><init>()V

    sput-object v0, Lcom/miui/miwallpaper/opengl/a;->r:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/a;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method private I(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/j$a;->b()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->v0(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/miui/miwallpaper/opengl/a;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/a;->I(II)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->N()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->Q()V

    :cond_0
    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->M()V

    return-void
.end method

.method public D(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->P(Z)V

    return-void
.end method

.method public E(Lcom/miui/miwallpaper/opengl/a$a;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/a;->l:Lcom/miui/miwallpaper/opengl/a$a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->R(Lcom/miui/miwallpaper/opengl/a$a;)V

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->r0()V

    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->i()V

    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->t0(Z)V

    return-void
.end method

.method public J(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/e;->w0(ZZ)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/j;->c()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/miwallpaper/opengl/a;->I(II)V

    return-void
.end method

.method public d(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/j;->d(II)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/a;->I(II)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/opengl/j;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/opengl/ordinary/e;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/opengl/ordinary/a;->s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/j;->e()V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/j;->finish()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->finish()V

    return-void
.end method

.method protected j(Lcom/miui/miwallpaper/opengl/g;)Lcom/miui/miwallpaper/opengl/h;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/b;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/a;->k:Lcom/miui/miwallpaper/opengl/ordinary/b;

    return-object v0
.end method

.method protected l(Landroid/app/WallpaperManager;)Lcom/miui/miwallpaper/opengl/j$a;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/a$c;

    invoke-direct {v0, p1, p0}, Lcom/miui/miwallpaper/opengl/a$c;-><init>(Landroid/app/WallpaperManager;Lcom/miui/miwallpaper/opengl/a;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/a;->m:Lcom/miui/miwallpaper/opengl/a$c;

    return-object v0
.end method

.method public s()Landroid/graphics/Bitmap;
    .locals 11

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v3, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/a;->j:Ljava/lang/String;

    const-string v2, "get bitmap"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->k()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l()V

    return-void
.end method

.method protected abstract v()Landroid/graphics/Bitmap;
.end method

.method public w()F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    return v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->b()V

    return-void
.end method

.method protected y()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/a;->z(Z)V

    return-void
.end method

.method protected z(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/a;->l:Lcom/miui/miwallpaper/opengl/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/opengl/a$a;->b(Z)V

    :cond_0
    return-void
.end method
