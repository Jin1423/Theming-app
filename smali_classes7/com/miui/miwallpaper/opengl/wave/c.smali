.class public Lcom/miui/miwallpaper/opengl/wave/c;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/wave/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance v0, Leffect_engine/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->R:I

    return v0
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->S:I

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/d;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/wave/d;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/c;->B:Lcom/miui/miwallpaper/opengl/wave/d;

    return-object v0
.end method

.method protected w(ZIZ)V
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method
