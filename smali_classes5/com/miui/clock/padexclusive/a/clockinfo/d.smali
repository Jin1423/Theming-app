.class public Lcom/miui/clock/padexclusive/a/clockinfo/d;
.super Lcom/miui/clock/padexclusive/a/clockinfo/a;
.source "SourceFile"


# instance fields
.field private T0:Ljava/lang/String;

.field private U0:Ljava/lang/String;

.field private V0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/a/clockinfo/a;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public H0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->T0:Ljava/lang/String;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public I0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->U0:Ljava/lang/String;

    return-object v0
.end method

.method public J0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->V0:Ljava/lang/String;

    return-object v0
.end method

.method public K0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->T0:Ljava/lang/String;

    return-void
.end method

.method public L0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->U0:Ljava/lang/String;

    return-void
.end method

.method public M0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/padexclusive/a/clockinfo/d;->V0:Ljava/lang/String;

    return-void
.end method

.method protected V(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->K0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->L0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->M0(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->a1:I

    return v0
.end method
