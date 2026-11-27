.class abstract Lcom/miui/clock/oversize/b/b;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field protected Q0:I

.field protected R0:Z


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    iput p2, p0, Lcom/miui/clock/oversize/b/b;->Q0:I

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClockEffect()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->g0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    return-void
.end method


# virtual methods
.method public D0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/oversize/b/b;->R0:Z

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

    iget v0, p0, Lcom/miui/clock/oversize/b/b;->Q0:I

    return v0
.end method
