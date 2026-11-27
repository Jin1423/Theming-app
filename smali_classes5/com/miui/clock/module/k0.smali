.class public Lcom/miui/clock/module/k0;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field protected Q0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    invoke-direct {p0, p1}, Lcom/miui/clock/module/k0;->V(Lcom/miui/clock/module/ClockBean;)V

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

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getInfoAreaColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getDualClockLocalCity()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/module/k0;->Q0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public D0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/k0;->Q0:Ljava/lang/String;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "dual"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->i1:I

    return v0
.end method
