.class public Landroidx/media3/exoplayer/f5;
.super Landroidx/media3/common/h;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/f5$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final c1:Landroidx/media3/exoplayer/x2;

.field private final d1:Landroidx/media3/common/util/m;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/analytics/a;ZLandroidx/media3/common/util/j;Landroid/os/Looper;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v8, Landroidx/media3/exoplayer/ExoPlayer$b;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/analytics/a;)V

    move/from16 v0, p8

    .line 2
    invoke-virtual {v8, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->x0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object v0

    move-object/from16 v1, p9

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->Z(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object v0

    move-object/from16 v1, p10

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->f0(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object v0

    move-object v1, p0

    .line 5
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/f5;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V

    return-void
.end method

.method constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Landroidx/media3/common/h;-><init>()V

    .line 8
    new-instance v0, Landroidx/media3/common/util/m;

    invoke-direct {v0}, Landroidx/media3/common/util/m;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/f5;->d1:Landroidx/media3/common/util/m;

    .line 9
    :try_start_0
    new-instance v1, Landroidx/media3/exoplayer/x2;

    invoke-direct {v1, p1, p0}, Landroidx/media3/exoplayer/x2;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;Landroidx/media3/common/x0;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/m;->f()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->d1:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->f()Z

    .line 11
    throw p1
.end method

.method protected constructor <init>(Landroidx/media3/exoplayer/f5$a;)V
    .locals 0

    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/f5$a;->a(Landroidx/media3/exoplayer/f5$a;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/f5;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V

    return-void
.end method

.method private x2()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->d1:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->c()V

    return-void
.end method


# virtual methods
.method public A()Landroidx/media3/exoplayer/trackselection/k0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->A()Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object v0

    return-object v0
.end method

.method public A0(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->A0(I)V

    return-void
.end method

.method public B1(ILandroidx/media3/exoplayer/source/r0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->B1(ILandroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public C0(Landroidx/media3/common/x0$g;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->C0(Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public C1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->C1()J

    move-result-wide v0

    return-wide v0
.end method

.method public D0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->D0()I

    move-result v0

    return v0
.end method

.method public E0()Landroidx/media3/exoplayer/source/e2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->E0()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    return-object v0
.end method

.method public F0()Landroidx/media3/common/w3;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    return-object v0
.end method

.method public F1(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->F1(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public G(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->G(Ljava/util/List;Z)V

    return-void
.end method

.method public G0()Landroid/os/Looper;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->G0()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public G1(Landroidx/media3/exoplayer/video/u;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->G1(Landroidx/media3/exoplayer/video/u;)V

    return-void
.end method

.method public H(Landroidx/media3/exoplayer/e5;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/e5;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->H(Landroidx/media3/exoplayer/e5;)V

    return-void
.end method

.method public H0()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->H0()Z

    move-result v0

    return v0
.end method

.method public H1()Landroidx/media3/common/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->H1()Landroidx/media3/common/q0;

    move-result-object v0

    return-object v0
.end method

.method public I()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->I()V

    return-void
.end method

.method public I0(Landroidx/media3/exoplayer/analytics/b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->I0(Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->J(Z)V

    return-void
.end method

.method public J0()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->J0()V

    return-void
.end method

.method public J1()Landroid/os/Looper;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->J1()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public K(Landroidx/media3/exoplayer/source/r0;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->K(Landroidx/media3/exoplayer/source/r0;Z)V

    return-void
.end method

.method public K0()Landroidx/media3/common/b4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->K0()Landroidx/media3/common/b4;

    move-result-object v0

    return-object v0
.end method

.method public K1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->K1()I

    move-result v0

    return v0
.end method

.method public L(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->L(Landroidx/media3/exoplayer/ExoPlayer$a;)V

    return-void
.end method

.method public L1(Landroidx/media3/exoplayer/source/r0;ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/x2;->L1(Landroidx/media3/exoplayer/source/r0;ZZ)V

    return-void
.end method

.method public M(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->M(I)V

    return-void
.end method

.method public M0(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->M0(Landroid/view/TextureView;)V

    return-void
.end method

.method public M1(Landroidx/media3/common/PriorityTaskManager;)V
    .locals 1
    .param p1    # Landroidx/media3/common/PriorityTaskManager;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->M1(Landroidx/media3/common/PriorityTaskManager;)V

    return-void
.end method

.method public N(Landroid/view/SurfaceView;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->N(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public N0()Landroidx/media3/exoplayer/trackselection/i0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->N0()Landroidx/media3/exoplayer/trackselection/i0;

    move-result-object v0

    return-object v0
.end method

.method public O0(I)I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->O0(I)I

    move-result p1

    return p1
.end method

.method public O1(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->O1(I)V

    return-void
.end method

.method public P(Landroidx/media3/exoplayer/source/r0;J)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/x2;->P(Landroidx/media3/exoplayer/source/r0;J)V

    return-void
.end method

.method public P0(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->P0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public P1(Landroidx/media3/common/b4;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->P1(Landroidx/media3/common/b4;)V

    return-void
.end method

.method public Q0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->Q0()V

    return-void
.end method

.method public Q1()Landroidx/media3/exoplayer/e5;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->Q1()Landroidx/media3/exoplayer/e5;

    move-result-object v0

    return-object v0
.end method

.method public R()Landroidx/media3/common/util/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->R()Landroidx/media3/common/util/q0;

    move-result-object v0

    return-object v0
.end method

.method public R0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->R0()I

    move-result v0

    return v0
.end method

.method public R1(Landroid/view/SurfaceView;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->R1(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public S(Landroidx/media3/common/q0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->S(Landroidx/media3/common/q0;)V

    return-void
.end method

.method public S0()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->S0()Z

    move-result v0

    return v0
.end method

.method public U(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->U(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    return-void
.end method

.method public U1(III)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/x2;->U1(III)V

    return-void
.end method

.method public V1()Landroidx/media3/exoplayer/analytics/a;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->V1()Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    return-object v0
.end method

.method public W0()Landroidx/media3/common/x0$c;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->W0()Landroidx/media3/common/x0$c;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->X(Ljava/util/List;)V

    return-void
.end method

.method public X0()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->X0()Z

    move-result v0

    return v0
.end method

.method public X1()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->X1()Z

    move-result v0

    return v0
.end method

.method public Y(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->Y(II)V

    return-void
.end method

.method public Y0(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->Y0(Z)V

    return-void
.end method

.method public Y1(Landroidx/media3/exoplayer/video/spherical/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->Y1(Landroidx/media3/exoplayer/video/spherical/a;)V

    return-void
.end method

.method public Z0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->Z0()I

    move-result v0

    return v0
.end method

.method public Z1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->Z1()I

    move-result v0

    return v0
.end method

.method public a()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->a()Z

    move-result v0

    return v0
.end method

.method public a0(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->a0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public a2()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->a2()Z

    move-result v0

    return v0
.end method

.method public b(Landroidx/media3/common/w0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->b(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public b1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->b1()J

    move-result-wide v0

    return-wide v0
.end method

.method public b2(Landroidx/media3/exoplayer/video/spherical/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->b2(Landroidx/media3/exoplayer/video/spherical/a;)V

    return-void
.end method

.method public bridge synthetic c()Landroidx/media3/common/PlaybackException;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/f5;->c()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->c()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public c0(Landroidx/media3/exoplayer/v4$b;)Landroidx/media3/exoplayer/v4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->c0(Landroidx/media3/exoplayer/v4$b;)Landroidx/media3/exoplayer/v4;

    move-result-object p1

    return-object p1
.end method

.method public c1(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->c1(ILjava/util/List;)V

    return-void
.end method

.method public c2()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->c2()Z

    move-result v0

    return v0
.end method

.method public d()Landroidx/media3/common/d;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->d()Landroidx/media3/common/d;

    move-result-object v0

    return-object v0
.end method

.method public d0(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->d0(Z)V

    return-void
.end method

.method public d1(I)Landroidx/media3/exoplayer/y4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->d1(I)Landroidx/media3/exoplayer/y4;

    move-result-object p1

    return-object p1
.end method

.method public d2()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->d2()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Landroidx/media3/common/w0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->e()Landroidx/media3/common/w0;

    move-result-object v0

    return-object v0
.end method

.method public e0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->e0()I

    move-result v0

    return v0
.end method

.method public e2(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->e2(I)V

    return-void
.end method

.method public f(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->f(I)V

    return-void
.end method

.method public f1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->f1()I

    move-result v0

    return v0
.end method

.method public f2(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->f2(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public g(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/x2;->g(IILjava/util/List;)V

    return-void
.end method

.method public g1(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->g1(Landroid/view/TextureView;)V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlaybackState()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getPlaybackState()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getVolume()F
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->getVolume()F

    move-result v0

    return v0
.end method

.method public h(Landroidx/media3/exoplayer/video/u;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->h(Landroidx/media3/exoplayer/video/u;)V

    return-void
.end method

.method public h0(Landroidx/media3/exoplayer/analytics/b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->h0(Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public h1()Landroidx/media3/common/j4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->h1()Landroidx/media3/common/j4;

    move-result-object v0

    return-object v0
.end method

.method public h2()Landroidx/media3/exoplayer/j;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->h2()Landroidx/media3/exoplayer/j;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->i(Ljava/util/List;)V

    return-void
.end method

.method public i1(Landroidx/media3/common/d;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->i1(Landroidx/media3/common/d;Z)V

    return-void
.end method

.method public j(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->j(I)V

    return-void
.end method

.method public j1()Landroidx/media3/common/p;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->j1()Landroidx/media3/common/p;

    move-result-object v0

    return-object v0
.end method

.method public j2()Landroidx/media3/common/q0;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->j2()Landroidx/media3/common/q0;

    move-result-object v0

    return-object v0
.end method

.method public k0()Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->k0()Landroidx/media3/common/x;

    move-result-object v0

    return-object v0
.end method

.method public k1(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->k1(Landroidx/media3/exoplayer/ExoPlayer$a;)V

    return-void
.end method

.method public k2(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->k2(I)V

    return-void
.end method

.method public l0(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->l0(I)V

    return-void
.end method

.method public l1(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->l1(II)V

    return-void
.end method

.method public m()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->m()Z

    move-result v0

    return v0
.end method

.method public m0()Landroidx/media3/common/f4;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->m0()Landroidx/media3/common/f4;

    move-result-object v0

    return-object v0
.end method

.method public m2()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->m2()J

    move-result-wide v0

    return-wide v0
.end method

.method public n(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->n(Z)V

    return-void
.end method

.method public n0(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->n0(Ljava/util/List;Z)V

    return-void
.end method

.method public n1()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->n1()I

    move-result v0

    return v0
.end method

.method public o(Landroidx/media3/common/g;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->o(Landroidx/media3/common/g;)V

    return-void
.end method

.method public p()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->p()Z

    move-result v0

    return v0
.end method

.method public p0(Landroid/media/AudioDeviceInfo;)V
    .locals 1
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->p0(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public p1()Landroidx/media3/exoplayer/ExoPlayer$c;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->p1()Landroidx/media3/exoplayer/ExoPlayer$c;

    move-result-object v0

    return-object v0
.end method

.method public prepare()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->prepare()V

    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->q(Landroid/view/Surface;)V

    return-void
.end method

.method public q1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->q1(Ljava/util/List;)V

    return-void
.end method

.method public r()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->r()Z

    move-result v0

    return v0
.end method

.method public r0()Landroidx/media3/common/text/d;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->r0()Landroidx/media3/common/text/d;

    move-result-object v0

    return-object v0
.end method

.method public r1(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->r1(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method protected r2(IJIZ)V
    .locals 6

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/x2;->r2(IJIZ)V

    return-void
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->release()V

    return-void
.end method

.method public s1()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->s1()V

    return-void
.end method

.method public setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/image/ImageOutput;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->setRepeatMode(I)V

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->setVolume(F)V

    return-void
.end method

.method public stop()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->stop()V

    return-void
.end method

.method public t()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public t0(Landroidx/media3/common/x0$g;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->t0(Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public t1(Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/x2;->t1(Ljava/util/List;IJ)V

    return-void
.end method

.method public u(ZI)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->u(ZI)V

    return-void
.end method

.method public u0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->u0()I

    move-result v0

    return v0
.end method

.method public v(Landroidx/media3/exoplayer/source/r1;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->v(Landroidx/media3/exoplayer/source/r1;)V

    return-void
.end method

.method public v0(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->v0(Z)V

    return-void
.end method

.method public v1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->v1()J

    move-result-wide v0

    return-wide v0
.end method

.method public w1()Landroidx/media3/exoplayer/j;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->w1()Landroidx/media3/exoplayer/j;

    move-result-object v0

    return-object v0
.end method

.method public x(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->x(Landroid/view/Surface;)V

    return-void
.end method

.method public x0(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->x0(Z)V

    return-void
.end method

.method public x1()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->x1()J

    move-result-wide v0

    return-wide v0
.end method

.method public y0(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->y0(Z)V

    return-void
.end method

.method public y1()Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->y1()Landroidx/media3/common/x;

    move-result-object v0

    return-object v0
.end method

.method y2(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x2;->Q4(Z)V

    return-void
.end method

.method public z()Landroidx/media3/common/util/j;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x2;->z()Landroidx/media3/common/util/j;

    move-result-object v0

    return-object v0
.end method

.method public z0(Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/x2;->z0(Ljava/util/List;IJ)V

    return-void
.end method

.method public z1(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/f5;->x2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/f5;->c1:Landroidx/media3/exoplayer/x2;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/x2;->z1(ILjava/util/List;)V

    return-void
.end method
