.class public Lcom/miui/miwallpaper/opengl/wave/a;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private final B:Lcom/miui/miwallpaper/opengl/wave/e;

.field private final C:Lcom/miui/miwallpaper/opengl/wave/c;

.field private final D:Lcom/miui/miwallpaper/opengl/wave/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/c;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    new-instance v0, Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/wave/c;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/wave/e;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    :cond_0
    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/c;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/e;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/wave/g;->F(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_0
    return-void
.end method

.method public J(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->J(FF)V

    :cond_0
    return-void
.end method

.method public K(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->K(FF)V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_0
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method public X([F)V
    .locals 0

    return-void
.end method

.method public Y()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->v()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->B()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/wave/a;->B:Lcom/miui/miwallpaper/opengl/wave/e;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/wave/g;->W(I)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/wave/a;->D:Lcom/miui/miwallpaper/opengl/wave/g;

    invoke-virtual {p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result p3

    invoke-virtual {p2, p1, p3, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/wave/a;->C:Lcom/miui/miwallpaper/opengl/wave/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
