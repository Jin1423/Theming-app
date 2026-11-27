.class public abstract Lcom/miui/clock/eastern/b/e;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field protected Q0:I

.field protected R0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    .line 5
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/e;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    .line 2
    iput p2, p0, Lcom/miui/clock/eastern/b/e;->Q0:I

    .line 3
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/e;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method private V(Lcom/miui/clock/module/ClockBean;)V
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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/b/e;->E0(I)V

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
.method public D0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/eastern/b/e;->R0:I

    return v0
.end method

.method public E0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/eastern/b/e;->R0:I

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/eastern/b/e;->Q0:I

    return v0
.end method
