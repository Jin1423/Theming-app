.class public abstract Lcom/miui/clock/aesthetics/c;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field Q0:I

.field private R0:Ljava/lang/String;

.field protected S0:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/clock/aesthetics/c;->Q0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/c;->V(Lcom/miui/clock/module/ClockBean;)V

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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/aesthetics/c;->F0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPresetWeatherJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/aesthetics/c;->G0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->p0(I)V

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

    iget v0, p0, Lcom/miui/clock/aesthetics/c;->Q0:I

    return v0
.end method

.method public E0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/aesthetics/c;->R0:Ljava/lang/String;

    return-object v0
.end method

.method public F0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/aesthetics/c;->Q0:I

    return-void
.end method

.method public G0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/aesthetics/c;->R0:Ljava/lang/String;

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/aesthetics/c;->S0:I

    return v0
.end method
