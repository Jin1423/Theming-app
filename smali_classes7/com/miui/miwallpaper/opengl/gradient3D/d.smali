.class public Lcom/miui/miwallpaper/opengl/gradient3D/d;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private final B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

.field private final C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/Bitmap;

.field private F:[I

.field private G:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/c;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    return-void
.end method


# virtual methods
.method public F(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/f;->F(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->H()V

    :cond_0
    return-void
.end method

.method public I(Leffect_engine/utils/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_0
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->H()V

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

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->W(F)V

    :cond_0
    return-void
.end method

.method public X(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->X(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/f;->W(F)V

    :cond_0
    return-void
.end method

.method public Y(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->Y(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/f;->X(F)V

    :cond_0
    return-void
.end method

.method public Z(F)V
    .locals 0

    return-void
.end method

.method public a0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->D:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->E:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmiuix/mipalette/MiPalette;->getMainColorHSV(Landroid/graphics/Bitmap;)I

    move-result p1

    invoke-static {p2}, Lmiuix/mipalette/MiPalette;->getMainColorHSV(Landroid/graphics/Bitmap;)I

    move-result p2

    const/high16 v0, 0xff0000

    and-int v1, p1, v0

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xff00

    and-int v3, p1, v2

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 p1, p1, 0xff

    filled-new-array {v1, v3, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->F:[I

    and-int p1, p2, v0

    shr-int/lit8 p1, p1, 0x10

    and-int v0, p2, v2

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 p2, p2, 0xff

    filled-new-array {p1, v0, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->G:[I

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->k()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->n(ZIZ)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->B:Lcom/miui/miwallpaper/opengl/gradient3D/c;

    invoke-virtual {p3}, Lcom/miui/miwallpaper/opengl/gradient3D/c;->t()I

    move-result p3

    invoke-virtual {p2, p1, p3, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/d;->C:Lcom/miui/miwallpaper/opengl/gradient3D/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
