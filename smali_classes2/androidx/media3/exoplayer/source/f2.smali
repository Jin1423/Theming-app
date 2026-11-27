.class public abstract Landroidx/media3/exoplayer/source/f2;
.super Landroidx/media3/exoplayer/source/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/f<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/Void;


# instance fields
.field protected final k:Landroidx/media3/exoplayer/source/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    return-void
.end method


# virtual methods
.method protected bridge synthetic B0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/f2;->N0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    return-void
.end method

.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method protected final E0()V
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/f2;->l:Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/f;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method protected final F0()V
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/f2;->l:Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/f;->w0(Ljava/lang/Object;)V

    return-void
.end method

.method protected G0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p1
.end method

.method protected final H0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/f2;->G0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

.method protected I0(JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 0
    .param p3    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-wide p1
.end method

.method protected final J0(Ljava/lang/Void;JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 0
    .param p4    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0, p2, p3, p4}, Landroidx/media3/exoplayer/source/f2;->I0(JLandroidx/media3/exoplayer/source/r0$b;)J

    move-result-wide p1

    return-wide p1
.end method

.method protected K0(I)I
    .locals 0

    return p1
.end method

.method public L(Landroidx/media3/common/k0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->L(Landroidx/media3/common/k0;)V

    return-void
.end method

.method protected final L0(Ljava/lang/Void;I)I
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/f2;->K0(I)I

    move-result p1

    return p1
.end method

.method protected M0(Landroidx/media3/common/w3;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method protected final N0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/f2;->M0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method protected final O0()V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/source/f2;->l:Ljava/lang/Void;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/f;->C0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method protected P0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->O0()V

    return-void
.end method

.method protected final Q0()V
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/f2;->l:Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/f;->D0(Ljava/lang/Object;)V

    return-void
.end method

.method public R()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->R()Z

    move-result v0

    return v0
.end method

.method public V()Landroidx/media3/common/w3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->V()Landroidx/media3/common/w3;

    move-result-object v0

    return-object v0
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->W(Landroidx/media3/common/k0;)Z

    move-result p1

    return p1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    return-object p1
.end method

.method public m()Landroidx/media3/common/k0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object v0

    return-object v0
.end method

.method protected final q0(Landroidx/media3/datasource/k1;)V
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/f;->q0(Landroidx/media3/datasource/k1;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->P0()V

    return-void
.end method

.method protected bridge synthetic x0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f2;->H0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic y0(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 0
    .param p4    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/f2;->J0(Ljava/lang/Void;JLandroidx/media3/exoplayer/source/r0$b;)J

    move-result-wide p1

    return-wide p1
.end method

.method protected bridge synthetic z0(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f2;->L0(Ljava/lang/Void;I)I

    move-result p1

    return p1
.end method
