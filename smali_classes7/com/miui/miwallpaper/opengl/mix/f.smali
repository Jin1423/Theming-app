.class public Lcom/miui/miwallpaper/opengl/mix/f;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/guass/a;

.field private C:Lcom/miui/miwallpaper/opengl/mix/b;

.field private D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    new-instance v1, Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v0, v2}, Lcom/miui/miwallpaper/opengl/guass/a;-><init>(Landroid/content/Context;IIZ)V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    new-instance v1, Lcom/miui/miwallpaper/opengl/mix/b;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/mix/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/guass/a;->e0(Z)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->B()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->C(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->B()V

    :cond_2
    :goto_0
    return-void
.end method

.method public E(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->E(II)V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/mix/b;->E(II)V

    :cond_1
    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->F(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->F(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/mix/b;->G()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->G()V

    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->H()V

    :cond_0
    return-void
.end method

.method public I(Leffect_engine/utils/a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->I(Leffect_engine/utils/a;)V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    :cond_1
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/a;->N(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->X(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    return-void
.end method

.method public Y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->Y(Z)V

    :cond_1
    return-void
.end method

.method public Z(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->a0(F)V

    :cond_0
    return-void
.end method

.method public a0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/mix/b;->Z()V

    :cond_0
    return-void
.end method

.method public b0(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->b0(F)V

    :cond_0
    return-void
.end method

.method public declared-synchronized c0(FFZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Lcom/miui/miwallpaper/opengl/mix/b;->a0(F)V

    iget-boolean p1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->k()V

    :cond_1
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->B()V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    iget-object p3, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    invoke-virtual {p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lcom/miui/miwallpaper/opengl/guass/a;->n(ZIZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->n(ZIZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->q()V

    iput-object v1, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    :cond_1
    return-void
.end method

.method public t()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->B:Lcom/miui/miwallpaper/opengl/guass/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/a;->t()I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/f;->C:Lcom/miui/miwallpaper/opengl/mix/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->t()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method
