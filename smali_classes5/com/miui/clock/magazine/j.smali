.class public abstract Lcom/miui/clock/magazine/j;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field protected Q0:I

.field protected R0:Z

.field protected S0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/miui/clock/magazine/j;->Q0:I

    iput p2, p0, Lcom/miui/clock/magazine/j;->S0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/j;->V(Lcom/miui/clock/module/ClockBean;)V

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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/j;->F0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isEnableDiffusion()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/j;->G0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->X(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryBlendColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->w0(I)V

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

    iget v0, p0, Lcom/miui/clock/module/c;->l:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/clock/module/c;->l:I

    :cond_0
    return-void
.end method

.method public D0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/magazine/j;->Q0:I

    return v0
.end method

.method public E0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/magazine/j;->R0:Z

    return v0
.end method

.method public F0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/magazine/j;->Q0:I

    return-void
.end method

.method public G0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/magazine/j;->R0:Z

    return-void
.end method

.method public H()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#757575"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    return v0
.end method

.method public i()[F
    .locals 5

    iget v0, p0, Lcom/miui/clock/magazine/j;->Q0:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$c;->f:[F

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$c;->g:[F

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$c;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$c;->e:[F

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/miui/clock/module/e$d;->f:[F

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/miui/clock/module/e$d;->g:[F

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/miui/clock/module/e$d;->h:[F

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/miui/clock/module/e$d;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/magazine/j;->S0:I

    return v0
.end method

.method public z()[F
    .locals 5

    iget v0, p0, Lcom/miui/clock/magazine/j;->Q0:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$c;->b:[F

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$c;->c:[F

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$c;->d:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$c;->a:[F

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/miui/clock/module/e$d;->b:[F

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/miui/clock/module/e$d;->c:[F

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/miui/clock/module/e$d;->d:[F

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/miui/clock/module/e$d;->a:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method
