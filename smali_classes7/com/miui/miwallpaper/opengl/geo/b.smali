.class public Lcom/miui/miwallpaper/opengl/geo/b;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private final B:Lcom/miui/miwallpaper/opengl/geo/e;

.field private final C:Lcom/miui/miwallpaper/opengl/geo/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    new-instance v0, Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/geo/f;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/geo/e;->E(II)V

    :cond_0
    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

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

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/geo/b;->N(IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/f;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/e;->F(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miwallpaper/util/e;->d(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/miwallpaper/opengl/geo/b;->E(II)V

    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_0
    return-void
.end method

.method public I(Leffect_engine/utils/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    return-void
.end method

.method public J(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->J(FF)V

    :cond_0
    return-void
.end method

.method public K(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->K(FF)V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 4

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/miwallpaper/opengl/l;

    const/16 v1, 0x2703

    const/16 v2, 0x2601

    const v3, 0x812f

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/miui/miwallpaper/opengl/l;-><init>(IIII)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    new-instance v0, Lcom/miui/miwallpaper/opengl/l;

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/miui/miwallpaper/opengl/l;-><init>(IIII)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_0
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/geo/f;->N(IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/geo/e;->N(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/e;->W(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/f;->W(F)V

    :cond_0
    return-void
.end method

.method public X(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/e;->X(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/f;->X(F)V

    :cond_0
    return-void
.end method

.method public Y()[F
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Z()[F
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public a0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/geo/f;->a0()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/geo/e;->a0()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result p3

    invoke-virtual {p2, p1, p3, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    :cond_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->B:Lcom/miui/miwallpaper/opengl/geo/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public v()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/b;->C:Lcom/miui/miwallpaper/opengl/geo/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->v()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-object v0
.end method
