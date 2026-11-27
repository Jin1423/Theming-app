.class public Lcom/miui/miwallpaper/opengl/gradient3D/c;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/guass/a;

.field private C:Lcom/miui/miwallpaper/opengl/gradient3D/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v1, v2}, Lcom/miui/miwallpaper/opengl/guass/a;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/a;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/gradient3D/a;->E(II)V

    :cond_0
    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/a;->F(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->H()V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_0
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/a;->W(F)V

    :cond_0
    return-void
.end method

.method public X(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/a;->X(F)V

    :cond_0
    return-void
.end method

.method public Y(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/a;->Y(F)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->k()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/a;->n(ZIZ)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {p3}, Lcom/miui/miwallpaper/opengl/guass/a;->t()I

    move-result p3

    invoke-virtual {p2, p1, p3, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/c;->C:Lcom/miui/miwallpaper/opengl/gradient3D/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
