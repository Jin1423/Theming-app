.class public Lcom/miui/clock/graffiti/d;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# static fields
.field private static final S0:Ljava/lang/String; = "MiuiGraffitiClockInfoBase"


# instance fields
.field Q0:I

.field protected R0:Z


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/clock/graffiti/d;->Q0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/graffiti/d;->R0:Z

    invoke-direct {p0, p1}, Lcom/miui/clock/graffiti/d;->V(Lcom/miui/clock/module/ClockBean;)V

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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/graffiti/d;->F0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getExtraFlag()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/graffiti/a;->a(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/graffiti/d;->G0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->X(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseClockBean:   isHiddenDoodle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/clock/graffiti/d;->E0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiGraffitiClockInfoBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public D0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/graffiti/d;->Q0:I

    return v0
.end method

.method public E0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/graffiti/d;->R0:Z

    return v0
.end method

.method public F0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/graffiti/d;->Q0:I

    return-void
.end method

.method public G0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/graffiti/d;->R0:Z

    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "doodle"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->I0:I

    return v0
.end method
