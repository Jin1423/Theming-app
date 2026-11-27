.class public abstract Lcom/miui/clock/oversize/a/b;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field private Q0:I

.field protected R0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/clock/oversize/a/b;->Q0:I

    iput p2, p0, Lcom/miui/clock/oversize/a/b;->R0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/oversize/a/b;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public static D0(I)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    invoke-static {p0}, Lcom/miui/clock/hct/c;->b(I)Lcom/miui/clock/hct/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/hct/c;->e()D

    move-result-wide v0

    const-wide v2, 0x4052c00000000000L    # 75.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    const/16 v0, 0x14

    goto :goto_0

    :cond_1
    const/16 v0, 0x62

    :goto_0
    invoke-static {p0, v0}, Lcom/miui/clock/utils/i;->f(II)I

    move-result p0

    return p0
.end method

.method private V(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/oversize/a/b;->F0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClockEffect()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->g0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/b;->G0()V

    iget v0, p0, Lcom/miui/clock/module/c;->i:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/clock/module/c;->m:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/clock/module/c;->i:I

    iput v0, p0, Lcom/miui/clock/module/c;->m:I

    invoke-static {v0}, Lcom/miui/clock/oversize/a/b;->D0(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/module/c;->o:I

    iput v0, p0, Lcom/miui/clock/module/c;->p:I

    iput v0, p0, Lcom/miui/clock/module/c;->q:I

    :cond_1
    return-void
.end method

.method public E0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/oversize/a/b;->Q0:I

    return v0
.end method

.method public F0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/oversize/a/b;->Q0:I

    return-void
.end method

.method public G0()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->f:I

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->r:I

    :cond_1
    invoke-static {v0}, Lcom/miui/clock/oversize/a/b;->D0(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/module/c;->o:I

    iput v0, p0, Lcom/miui/clock/module/c;->p:I

    iput v0, p0, Lcom/miui/clock/module/c;->q:I

    return-void
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/c;->l:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/oversize/a/b;->R0:I

    return v0
.end method

.method public x()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/miui/clock/oversize/a/b;->D0(I)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/clock/module/c;->x()I

    move-result v0

    return v0
.end method
