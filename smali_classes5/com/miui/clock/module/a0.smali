.class public abstract Lcom/miui/clock/module/a0;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# instance fields
.field private Q0:Ljava/lang/String;

.field protected R0:I

.field protected S0:I

.field private T0:I

.field private U0:I

.field private V0:I

.field private W0:I

.field private X0:Z

.field private Y0:Ljava/lang/String;

.field private Z0:Ljava/lang/String;

.field private a1:Ljava/lang/String;

.field protected b1:I

.field protected c1:Z

.field protected d1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/clock/module/a0;->D0(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public D0(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->e1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->U0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->V0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine3()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->W0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine4()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->X0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine5()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->Y0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClockWeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->Z0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicSignature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->c1(Ljava/lang/String;)V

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

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->d1(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isEnableDiffusion()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->a1(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->X(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClockEffect()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->g0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPresetHealthJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->b1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPresetWeatherJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->g1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isUnablePresetData()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/a0;->f1(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->supportMultiWindowBlur()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/module/c;->r0(Z)V

    return-void
.end method

.method public E0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->R0:I

    return v0
.end method

.method public F()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    return v0

    :cond_1
    invoke-super {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    return v0
.end method

.method public F0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->S0:I

    return v0
.end method

.method public G0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->T0:I

    return v0
.end method

.method public H0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->U0:I

    return v0
.end method

.method public I0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->V0:I

    return v0
.end method

.method public J0()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/c;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->G()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->G()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->t()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    return v0
.end method

.method public K0()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->m()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->u()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    return v0
.end method

.method public L0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->W0:I

    return v0
.end method

.method public M0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/a0;->Z0:Ljava/lang/String;

    return-object v0
.end method

.method public N0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/a0;->Y0:Ljava/lang/String;

    return-object v0
.end method

.method public O0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->b1:I

    if-nez v0, :cond_0

    const/16 v0, 0x15

    iput v0, p0, Lcom/miui/clock/module/a0;->b1:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/a0;->b1:I

    return v0
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/a0;->Q0:Ljava/lang/String;

    return-object v0
.end method

.method public Q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/a0;->a1:Ljava/lang/String;

    return-object v0
.end method

.method public R0()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/a0;->Y0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public S0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/a0;->c1:Z

    return v0
.end method

.method public T0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/module/a0;->X0:Z

    return v0
.end method

.method public U0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->R0:I

    return-void
.end method

.method public V0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->S0:I

    return-void
.end method

.method public W0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->T0:I

    return-void
.end method

.method public X0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->U0:I

    return-void
.end method

.method public Y0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->V0:I

    return-void
.end method

.method public Z0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->W0:I

    return-void
.end method

.method public a1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/a0;->c1:Z

    return-void
.end method

.method public b1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/module/a0;->Z0:Ljava/lang/String;

    return-void
.end method

.method public c1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/module/a0;->Y0:Ljava/lang/String;

    return-void
.end method

.method public d1(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/module/a0;->b1:I

    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/module/a0;->Q0:Ljava/lang/String;

    return-void
.end method

.method public f1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/module/a0;->X0:Z

    return-void
.end method

.method public g1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/module/a0;->a1:Ljava/lang/String;

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/a0;->d1:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiuiClassicClockInfoBase{type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/module/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isSuperSaveOpen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/module/c;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAutoPrimaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/module/c;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", primaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aodPrimaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullAodPrimaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isAutoSecondaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/module/c;->k:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", secondaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aodSecondaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->m:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullAodSecondaryColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", infoAreaColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aodInfoColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullAodInfoColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", blendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aodBlendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullAodBlendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", secondaryBlendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aodSecondaryBlendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullAodSecondaryBlendColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mGradientIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/c;->E:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", templateId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/module/a0;->Q0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", classicLine1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/a0;->R0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", classicLine2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/a0;->S0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", classicLine3="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/a0;->T0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", classicLine4="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/a0;->U0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", classicLine5="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/module/a0;->V0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", signature=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/module/a0;->Y0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", healthJson=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/module/a0;->Z0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", weatherJson=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/module/a0;->a1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/a0;->b1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableDiffusion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/module/a0;->c1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/module/a0;->d1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
