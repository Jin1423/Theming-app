.class public abstract Lcom/miui/clock/rhombus/b;
.super Lcom/miui/clock/module/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/rhombus/b$a;
    }
.end annotation


# instance fields
.field private Q0:I

.field private R0:Z

.field protected S0:I

.field protected T0:I

.field protected U0:Z

.field private V0:I

.field private W0:I

.field private X0:I

.field private Y0:I

.field protected Z0:I

.field private a1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/clock/rhombus/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private b1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/clock/hct/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/clock/rhombus/b;->Q0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/rhombus/b;->b1:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/b;->V(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method private K0(Landroid/content/Context;)V
    .locals 12

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->n()I

    move-result v2

    :cond_1
    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    iget v3, p0, Lcom/miui/clock/rhombus/b;->S0:I

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, -0x1000000

    if-ne v2, v3, :cond_3

    iget v3, p0, Lcom/miui/clock/rhombus/b;->T0:I

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, v1}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result v3

    invoke-virtual {p0, v2, v0}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result v2

    :goto_1
    invoke-static {v2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-static {v3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->m()I

    move-result v5

    invoke-static {v0}, Lcom/miui/clock/hct/c;->b(I)Lcom/miui/clock/hct/c;

    move-result-object v0

    invoke-static {v4}, Lcom/miui/clock/hct/c;->b(I)Lcom/miui/clock/hct/c;

    move-result-object v4

    invoke-static {v5}, Lcom/miui/clock/hct/c;->b(I)Lcom/miui/clock/hct/c;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v7, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    new-instance v8, Lcom/miui/clock/rhombus/b$a;

    const-string v9, "hour"

    invoke-direct {v8, p0, v9, v0}, Lcom/miui/clock/rhombus/b$a;-><init>(Lcom/miui/clock/rhombus/b;Ljava/lang/String;Lcom/miui/clock/hct/c;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    new-instance v7, Lcom/miui/clock/rhombus/b$a;

    const-string v8, "minute"

    invoke-direct {v7, p0, v8, v4}, Lcom/miui/clock/rhombus/b$a;-><init>(Lcom/miui/clock/rhombus/b;Ljava/lang/String;Lcom/miui/clock/hct/c;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    new-instance v4, Lcom/miui/clock/rhombus/b$a;

    const-string v7, "colon"

    invoke-direct {v4, p0, v7, v6}, Lcom/miui/clock/rhombus/b$a;-><init>(Lcom/miui/clock/rhombus/b;Ljava/lang/String;Lcom/miui/clock/hct/c;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    new-instance v4, Lcom/miui/clock/rhombus/a;

    invoke-direct {v4}, Lcom/miui/clock/rhombus/a;-><init>()V

    invoke-static {v4}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/rhombus/b$a;

    iget-object v0, v0, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v10, v11}, Lcom/miui/clock/hct/c;->j(D)V

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->E()Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    :goto_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/rhombus/b$a;

    iget-object v4, p1, Lcom/miui/clock/rhombus/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->P()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "secondary80"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/b;->T0(I)V

    const-string p1, "secondary60"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-virtual {p0, v3}, Lcom/miui/clock/rhombus/b;->U0(I)V

    goto :goto_3

    :cond_8
    const-string p1, "#D9D9D9"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->T0(I)V

    const-string p1, "#A6A6A6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->U0(I)V

    :goto_3
    invoke-virtual {p0, v5}, Lcom/miui/clock/rhombus/b;->S0(I)V

    goto :goto_6

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/rhombus/b;->a1:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/rhombus/b$a;

    iget-object v0, p1, Lcom/miui/clock/rhombus/b$a;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->T0(I)V

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/miui/clock/rhombus/b$a;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p1, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->U0(I)V

    goto :goto_5

    :cond_b
    iget-object v0, p1, Lcom/miui/clock/rhombus/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    :goto_6
    return-void
.end method

.method private O0(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->E()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->o()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "secondary70"

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->T0(I)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->U0(I)V

    goto :goto_1

    :cond_2
    const-string p1, "#BEBEBE"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->T0(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->U0(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "#FF3535"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->T0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->U0(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->T0(I)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->U0(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    :goto_2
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

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->j0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->V0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDiffHourMinuteColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->X0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->e0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->d0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isEnableDiffusion()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/b;->Y0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->isDisableContainerPassBlur()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->h0(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->X(I)V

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

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_0
    return-void
.end method

.method public D0(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->T0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->U0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->m()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/b;->S0(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/b;->O0(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/b;->K0(Landroid/content/Context;)V

    return-void
.end method

.method protected E0(IZ)I
    .locals 11

    invoke-static {p1}, Lcom/miui/clock/hct/c;->b(I)Lcom/miui/clock/hct/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->e()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->c()D

    move-result-wide v4

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    sub-double v6, v0, v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/hct/d;->r(DDD)I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->d()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/clock/hct/c;->c()D

    move-result-wide v5

    const-wide v7, 0x3feb333340000000L    # 0.8500000238418579

    mul-double/2addr v7, v0

    const-wide/high16 v9, 0x402f000000000000L    # 15.5

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/miui/clock/hct/d;->r(DDD)I

    move-result p1

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    return v2

    :cond_1
    if-eqz p2, :cond_2

    move v2, p1

    :cond_2
    return v2
.end method

.method public F0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->Y0:I

    return v0
.end method

.method public G0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->W0:I

    return v0
.end method

.method public H()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x10000

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    return v0
.end method

.method public H0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->X0:I

    return v0
.end method

.method public I0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->Q0:I

    return v0
.end method

.method public J0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->T0:I

    return v0
.end method

.method public L0()[I
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/miui/clock/rhombus/b;->S0:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_2

    iget v1, p0, Lcom/miui/clock/rhombus/b;->T0:I

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result v0

    :goto_0
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public M0(Landroid/content/Context;)[I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0, v0}, [I

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v1

    if-nez v1, :cond_1

    filled-new-array {v0, v0}, [I

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, -0x666667

    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, -0x1

    if-ne v0, p1, :cond_3

    iget p1, p0, Lcom/miui/clock/rhombus/b;->S0:I

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p1, -0x1000000

    if-ne v0, p1, :cond_4

    iget p1, p0, Lcom/miui/clock/rhombus/b;->T0:I

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/rhombus/b;->E0(IZ)I

    move-result v0

    :goto_0
    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method public N0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->S0:I

    return v0
.end method

.method public P0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->V0:I

    return v0
.end method

.method public Q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/rhombus/b;->R0:Z

    return v0
.end method

.method public R0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/b;->U0:Z

    return v0
.end method

.method public S0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->Y0:I

    return-void
.end method

.method public T0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->W0:I

    return-void
.end method

.method public U0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->X0:I

    return-void
.end method

.method public V0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->Q0:I

    return-void
.end method

.method public W0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->T0:I

    return-void
.end method

.method public X0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/b;->R0:Z

    return-void
.end method

.method public Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/b;->U0:Z

    return-void
.end method

.method public Z0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->S0:I

    return-void
.end method

.method public a1(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/b;->V0:I

    return-void
.end method

.method public i()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$q;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$q;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$q;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$q;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/rhombus/b;->Z0:I

    return v0
.end method

.method public z()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$q;->b:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$q;->c:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$q;->d:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$q;->a:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method
