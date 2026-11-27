.class public Landroidx/media3/common/z;
.super Landroidx/media3/common/o3;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/z$b;
    }
.end annotation


# instance fields
.field private final k1:Landroidx/media3/common/x0;

.field private l1:Landroidx/media3/common/z$b;

.field private m1:Landroidx/media3/common/r0;

.field private n1:I

.field private o1:I

.field private p1:J

.field private q1:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/x0;)V
    .locals 4

    invoke-interface {p1}, Landroidx/media3/common/x0;->G0()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/common/o3;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    new-instance v0, Landroidx/media3/common/r0;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/media3/common/r0$a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v2, v3, v1}, Landroidx/media3/common/r0;-><init>(J[Landroidx/media3/common/r0$a;)V

    iput-object v0, p0, Landroidx/media3/common/z;->m1:Landroidx/media3/common/r0;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/common/z;->n1:I

    const/4 v0, 0x5

    iput v0, p0, Landroidx/media3/common/z;->o1:I

    new-instance v0, Landroidx/media3/common/z$b;

    invoke-direct {v0, p1}, Landroidx/media3/common/z$b;-><init>(Landroidx/media3/common/x0;)V

    iput-object v0, p0, Landroidx/media3/common/z;->l1:Landroidx/media3/common/z$b;

    new-instance v0, Landroidx/media3/common/z$a;

    invoke-direct {v0, p0, p1}, Landroidx/media3/common/z$a;-><init>(Landroidx/media3/common/z;Landroidx/media3/common/x0;)V

    invoke-interface {p1, v0}, Landroidx/media3/common/x0;->C0(Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method static synthetic b6(Landroidx/media3/common/z;Landroidx/media3/common/r0;)Landroidx/media3/common/r0;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/z;->m1:Landroidx/media3/common/r0;

    return-object p1
.end method

.method static synthetic c6(Landroidx/media3/common/z;I)I
    .locals 0

    iput p1, p0, Landroidx/media3/common/z;->n1:I

    return p1
.end method

.method static synthetic d6(Landroidx/media3/common/z;I)I
    .locals 0

    iput p1, p0, Landroidx/media3/common/z;->o1:I

    return p1
.end method

.method static synthetic e6(Landroidx/media3/common/z;J)J
    .locals 0

    iput-wide p1, p0, Landroidx/media3/common/z;->p1:J

    return-wide p1
.end method

.method static synthetic f6(Landroidx/media3/common/z;)Landroidx/media3/common/z$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/z;->l1:Landroidx/media3/common/z$b;

    return-object p0
.end method

.method static synthetic g6(Landroidx/media3/common/z;Landroidx/media3/common/z$b;)Landroidx/media3/common/z$b;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/z;->l1:Landroidx/media3/common/z$b;

    return-object p1
.end method

.method static synthetic h6(Landroidx/media3/common/z;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/common/z;->q1:Z

    return p1
.end method


# virtual methods
.method protected A4(I)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->setRepeatMode(I)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected B4(Z)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->Y0(Z)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected C4(Landroidx/media3/common/b4;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/b4;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->P1(Landroidx/media3/common/b4;)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected D4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/SurfaceView;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->N(Landroid/view/SurfaceView;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/TextureView;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->M0(Landroid/view/TextureView;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->a0(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/Surface;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->q(Landroid/view/Surface;)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method protected E4(F)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->setVolume(F)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected F4()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0}, Landroidx/media3/common/x0;->stop()V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    return-object v0
.end method

.method protected e4()Landroidx/media3/common/o3$h;
    .locals 8

    new-instance v0, Landroidx/media3/common/o3$h$a;

    invoke-direct {v0}, Landroidx/media3/common/o3$h$a;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/z;->l1:Landroidx/media3/common/z$b;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v3, 0x10

    invoke-interface {v2, v3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/media3/common/z$b;->b:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->S(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    iget-object v2, v1, Landroidx/media3/common/z$b;->a:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->U(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    :cond_0
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v4, 0x15

    invoke-interface {v2, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->d()Landroidx/media3/common/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->V(Landroidx/media3/common/d;)Landroidx/media3/common/o3$h$a;

    :cond_1
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->W0()Landroidx/media3/common/x0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->W(Landroidx/media3/common/x0$c;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    const/16 v4, 0x11

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroidx/media3/common/z$b;->d:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->X(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    iget-object v2, v1, Landroidx/media3/common/z$b;->c:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->Z(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->u0()I

    move-result v2

    iget-object v5, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v5}, Landroidx/media3/common/x0;->n1()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroidx/media3/common/o3$h$a;->a0(II)Landroidx/media3/common/o3$h$a;

    :cond_2
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v5, 0x1c

    invoke-interface {v2, v5}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->r0()Landroidx/media3/common/text/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->b0(Landroidx/media3/common/text/d;)Landroidx/media3/common/o3$h$a;

    :cond_3
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->K1()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->c0(I)Landroidx/media3/common/o3$h$a;

    :cond_4
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->j1()Landroidx/media3/common/p;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->d0(Landroidx/media3/common/p;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v5, 0x17

    invoke-interface {v2, v5}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->R0()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->e0(I)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->X1()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->f0(Z)Landroidx/media3/common/o3$h$a;

    :cond_5
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->g0(Z)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->b1()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroidx/media3/common/o3$h$a;->h0(J)Landroidx/media3/common/o3$h$a;

    iget-boolean v2, p0, Landroidx/media3/common/z;->q1:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->i0(Z)Landroidx/media3/common/o3$h$a;

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/media3/common/z;->q1:Z

    :cond_6
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->e()Landroidx/media3/common/w0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->k0(Landroidx/media3/common/w0;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->l0(I)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->D0()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->m0(I)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->c()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->n0(Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    const/16 v4, 0x12

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v5, 0x1e

    invoke-interface {v2, v5}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->m0()Landroidx/media3/common/f4;

    move-result-object v2

    goto :goto_0

    :cond_7
    sget-object v2, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    :goto_0
    iget-object v5, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v5, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v5}, Landroidx/media3/common/x0;->j2()Landroidx/media3/common/q0;

    move-result-object v5

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v6}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v6

    invoke-virtual {v0, v6, v2, v5}, Landroidx/media3/common/o3$h$a;->o0(Landroidx/media3/common/w3;Landroidx/media3/common/f4;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    :cond_9
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v4}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->H1()Landroidx/media3/common/q0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->q0(Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h$a;

    :cond_a
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->X0()Z

    move-result v2

    iget v4, p0, Landroidx/media3/common/z;->n1:I

    invoke-virtual {v0, v2, v4}, Landroidx/media3/common/o3$h$a;->j0(ZI)Landroidx/media3/common/o3$h$a;

    iget-wide v4, p0, Landroidx/media3/common/z;->p1:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_b

    iget v2, p0, Landroidx/media3/common/z;->o1:I

    invoke-virtual {v0, v2, v4, v5}, Landroidx/media3/common/o3$h$a;->r0(IJ)Landroidx/media3/common/o3$h$a;

    iput-wide v6, p0, Landroidx/media3/common/z;->p1:J

    :cond_b
    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->getRepeatMode()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->s0(I)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->m2()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/o3$h$a;->t0(J)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->v1()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/o3$h$a;->u0(J)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->a2()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->v0(Z)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2}, Landroidx/media3/common/x0;->R()Landroidx/media3/common/util/q0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->w0(Landroidx/media3/common/util/q0;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->m1:Landroidx/media3/common/r0;

    invoke-virtual {v0, v2}, Landroidx/media3/common/o3$h$a;->x0(Landroidx/media3/common/r0;)Landroidx/media3/common/o3$h$a;

    iget-object v2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v2, v3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Landroidx/media3/common/z$b;->e:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->y0(Landroidx/media3/common/o3$g;)Landroidx/media3/common/o3$h$a;

    :cond_c
    iget-object v1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->K0()Landroidx/media3/common/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->z0(Landroidx/media3/common/b4;)Landroidx/media3/common/o3$h$a;

    iget-object v1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->h1()Landroidx/media3/common/j4;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->A0(Landroidx/media3/common/j4;)Landroidx/media3/common/o3$h$a;

    iget-object v1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v2, 0x16

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->getVolume()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/o3$h$a;->B0(F)Landroidx/media3/common/o3$h$a;

    :cond_d
    invoke-virtual {v0}, Landroidx/media3/common/o3$h$a;->Q()Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method

.method protected final i6()Landroidx/media3/common/x0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    return-object v0
.end method

.method protected j4(ILjava/util/List;)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/k0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->U0(ILandroidx/media3/common/k0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->z1(ILjava/util/List;)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected k4(Ljava/lang/Object;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/SurfaceView;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->R1(Landroid/view/SurfaceView;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/TextureView;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->g1(Landroid/view/TextureView;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->P0(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    check-cast p1, Landroid/view/Surface;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->x(Landroid/view/Surface;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->s1()V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method protected l4(I)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->l0(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->I()V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected m4(I)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->M(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->J0()V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected n4(III)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p2, p1, p3}, Landroidx/media3/common/x0;->S1(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/x0;->U1(III)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected o4()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0}, Landroidx/media3/common/x0;->prepare()V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    return-object v0
.end method

.method protected p4()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0}, Landroidx/media3/common/x0;->release()V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    return-object v0
.end method

.method protected q4(II)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p2, p1}, Landroidx/media3/common/x0;->V(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->Y(II)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected r4(IILjava/util/List;)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    if-ne p2, v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/k0;

    invoke-interface {p2, p1, p3}, Landroidx/media3/common/x0;->k(ILandroidx/media3/common/k0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/x0;->g(IILjava/util/List;)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected s4(IJI)Lcom/google/common/util/concurrent/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    packed-switch p4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->g2()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->i2()V

    goto :goto_0

    :pswitch_2
    const/4 p4, -0x1

    if-eq p1, p4, :cond_0

    iget-object p4, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p4, p1, p2, p3}, Landroidx/media3/common/x0;->V0(IJ)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->L0()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->j0()V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->b0()V

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->E()V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1, p2, p3}, Landroidx/media3/common/x0;->seekTo(J)V

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->F()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected t4(Landroidx/media3/common/d;Z)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/d;",
            "Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->i1(Landroidx/media3/common/d;Z)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected u4(ZI)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->u(ZI)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p2, p1}, Landroidx/media3/common/x0;->y0(Z)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected v4(II)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/x0;->l1(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p2, p1}, Landroidx/media3/common/x0;->e2(I)V

    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected w4(Ljava/util/List;IJ)Lcom/google/common/util/concurrent/g1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;IJ)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    const/16 v3, 0x1f

    invoke-interface {v0, v3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/k0;

    invoke-interface {p2, p1}, Landroidx/media3/common/x0;->i0(Landroidx/media3/common/k0;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p2, p1}, Landroidx/media3/common/x0;->l2(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p2, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/k0;

    invoke-interface {p2, p1, p3, p4}, Landroidx/media3/common/x0;->I1(Landroidx/media3/common/k0;J)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/common/x0;->t1(Ljava/util/List;IJ)V

    :goto_1
    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected x4(Z)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->d0(Z)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected y4(Landroidx/media3/common/w0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/w0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->b(Landroidx/media3/common/w0;)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method protected z4(Landroidx/media3/common/q0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/q0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/z;->k1:Landroidx/media3/common/x0;

    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->S(Landroidx/media3/common/q0;)V

    invoke-static {}, Lcom/google/common/util/concurrent/w0;->p()Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method
