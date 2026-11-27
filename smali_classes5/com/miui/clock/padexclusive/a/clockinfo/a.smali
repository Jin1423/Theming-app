.class public abstract Lcom/miui/clock/padexclusive/a/clockinfo/a;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field protected Q0:I

.field protected R0:I

.field private S0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->R0:I

    iput v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->S0:I

    iput p2, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->Q0:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public D0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->S0:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public E0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->R0:I

    return v0
.end method

.method public F0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->S0:I

    :cond_0
    return-void
.end method

.method public G0(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->R0:I

    :cond_0
    return-void
.end method

.method protected V(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->p0(I)V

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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/module/c;->b(Z)V

    iget p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->S0:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/a;->Q0:I

    return v0
.end method

.method public z()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$i;->b:[F

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$i;->c:[F

    return-object v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$i;->d:[F

    return-object v0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$i;->a:[F

    return-object v0
.end method
