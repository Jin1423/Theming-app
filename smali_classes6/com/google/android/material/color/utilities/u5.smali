.class public final Lcom/google/android/material/color/utilities/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->b4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->h3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->z3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic A2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic A3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->d6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic A4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic B(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->c3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->l3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->N4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic B2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic B3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic B4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x4051800000000000L    # 70.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static B6(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/t6;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/t6;->a(D)Lcom/google/android/material/color/utilities/t6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->t4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->J2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->a5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic C2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->k:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic C3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic C4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->d6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->e6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method public static synthetic D(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->E2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->W4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->c5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic D2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic D3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->e6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic D4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic E(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->E4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->y3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->R3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private synthetic E2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->l2()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->k2()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private synthetic E3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->d6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic E4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/r6;->h()Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->g3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Y4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Z3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic F2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->k:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic F3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic F4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic G(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Y3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->P3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->y5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic G2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic G3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic G4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->M4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->D3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->l5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic H2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->l2()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->k2()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private static synthetic H3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic H4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic I(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->L4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->c4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->I3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic I2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic I3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic I4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->p3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->D4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->Z2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic J2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4057c00000000000L    # 95.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic J3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic J4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic K(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->G3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->e3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->w3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private synthetic K2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->q2()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic K3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic K4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->q5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->L2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->K2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic L2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic L3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->r6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic L4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic M(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->K4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->h5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->w5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic M2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic M3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic M4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4057800000000000L    # 94.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->p4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->x4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private synthetic N2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->q2()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic N3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 4

    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_2

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->s6()Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/color/utilities/j;->c:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/color/utilities/j;->d(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic N4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic O(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->o4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->o3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->u4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic O2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic O3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->s6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic O4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->G4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->F3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->e5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic P2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic P3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic P4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic Q(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->S3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->f4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->A3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Q2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic Q3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Q4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->S2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->P2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->X2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic R2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/r6;->h()Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic R3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->u6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic R4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic S(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->V3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Q4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->W2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic S2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic S3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->t6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic S4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->B3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->A4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->C2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic T2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/r6;->h()Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic T3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic T4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic U(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->M2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->q4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->C3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic U2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic U3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic U4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static U5(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/k;)D
    .locals 2

    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->B6(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/t6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/color/utilities/l;->f(Lcom/google/android/material/color/utilities/t6;)Lcom/google/android/material/color/utilities/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/j;->n(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/j;->m(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/j;->c(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/j;->c(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic V(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->M3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->m3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->t2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic V2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic V3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->u6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic V4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic W(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->B2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->l4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic W2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->g2()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic W3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->t6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic W4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4055c00000000000L    # 87.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Z4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->h4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->j5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic X2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->k:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic X3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic X4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic Y(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->u5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->F4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Y2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Y3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Y4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->y2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->w4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->t3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Z2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->k2()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic Z3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic Z4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic a(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->j4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->O4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->K3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->R2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->k:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic a4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Y2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Q2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->U3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic b5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic c(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->n3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->d3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->x5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->o5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->l2()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic c4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->P4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->v2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->V2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->U2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic d4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->W5()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->V5()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private synthetic d5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->s6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->r6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method public static synthetic e(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->X3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->X4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->z4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->I2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic e5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->m4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->f3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->i3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->S4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->V5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic f4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/color/utilities/k;->b:Lcom/google/android/material/color/utilities/l;

    invoke-static {v0, p0}, Lcom/google/android/material/color/utilities/u5;->U5(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/k;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_1

    const-wide v0, 0x4055400000000000L    # 85.0

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_3

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_1

    :cond_3
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4048800000000000L    # 49.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_1

    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    iget-object v1, p0, Lcom/google/android/material/color/utilities/k;->b:Lcom/google/android/material/color/utilities/l;

    invoke-virtual {v1}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/color/utilities/r6;->f(D)Lcom/google/android/material/color/utilities/l;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/material/color/utilities/u5;->U5(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/k;)D

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/color/utilities/r6;->f(D)Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/g;->a(Lcom/google/android/material/color/utilities/l;)Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->a4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->V4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->N3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic g4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->W5()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->V5()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private synthetic g5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->s6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->r6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method public static synthetic h(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->L3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->k4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->f5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 4

    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->W5()Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/color/utilities/j;->c:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/color/utilities/j;->d(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_2
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_3

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_1

    :cond_3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic h4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic h5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic i(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->x3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->O3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->a3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->W5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic i4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->Q3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->k5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->i5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic j3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic j4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->X5()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->Y5()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private synthetic j5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->t6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->u6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method public static synthetic k(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->v4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->w2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->A2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic k3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic k4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic k5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic l(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->t5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->G2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic l3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->Y5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic l4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->v3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->z2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->d4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method static m2(DDDZ)D
    .locals 13

    invoke-static/range {p0 .. p5}, Lcom/google/android/material/color/utilities/l;->a(DDD)Lcom/google/android/material/color/utilities/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v1

    cmpg-double v1, v1, p2

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v1

    move-wide v3, v1

    move-object v2, v0

    move-wide/from16 v0, p4

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v5

    cmpg-double v5, v5, p2

    if-gez v5, :cond_5

    if-eqz p6, :cond_0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_1
    add-double/2addr v0, v5

    move-wide v7, p0

    move-wide v9, p2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, Lcom/google/android/material/color/utilities/l;->a(DDD)Lcom/google/android/material/color/utilities/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v6

    cmpl-double v6, v3, v6

    if-lez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v6

    sub-double/2addr v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3fd999999999999aL    # 0.4

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v6

    sub-double/2addr v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v8

    sub-double/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/material/color/utilities/l;->c()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_0

    :cond_4
    move-wide/from16 v0, p4

    :cond_5
    :goto_2
    return-wide v0
.end method

.method private synthetic m3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->X5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic m4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->X5()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->Y5()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private synthetic m5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->t6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->u6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method public static synthetic n(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->T4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->H4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic n3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic n4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic n5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic o(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->W3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->H2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->F2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic o3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic o4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/r6;->h()Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic o5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->h:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/r6;->h()Lcom/google/android/material/color/utilities/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->j3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->i4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->y4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic p3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->Y5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic p4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic p5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic q(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->b3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->T3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->q3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method private synthetic q3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->X5()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic q4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic q5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->b5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->u3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->e4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static r2(Lcom/google/android/material/color/utilities/k;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->c:Lcom/google/android/material/color/utilities/Variant;

    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->FIDELITY:Lcom/google/android/material/color/utilities/Variant;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->CONTENT:Lcom/google/android/material/color/utilities/Variant;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic r3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic r4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic r5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic s(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->U4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->C4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->n5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static s2(Lcom/google/android/material/color/utilities/k;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->c:Lcom/google/android/material/color/utilities/Variant;

    sget-object v0, Lcom/google/android/material/color/utilities/Variant;->MONOCHROME:Lcom/google/android/material/color/utilities/Variant;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic s3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_2

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic s4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic s5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->u2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->T2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->k3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic t3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->b6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic t4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->c6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->b6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private static synthetic t5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic u(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->g4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->n4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->J4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic u2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic u3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic u4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic u5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->x2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->p5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->m5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->f:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private synthetic v3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 4

    invoke-static {p1}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->c6()Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/color/utilities/j;->c:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/color/utilities/j;->d(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic v4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 12

    iget-boolean v0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    if-eqz v0, :cond_0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    const-wide v3, 0x4056800000000000L    # 90.0

    move-wide v9, v3

    :goto_0
    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, 0x4055400000000000L    # 85.0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->r2(Lcom/google/android/material/color/utilities/k;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/r6;->g()D

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/r6;->e()D

    move-result-wide v7

    iget-boolean v0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-static/range {v5 .. v11}, Lcom/google/android/material/color/utilities/u5;->m2(DDDZ)D

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/material/color/utilities/r6;->f(D)Lcom/google/android/material/color/utilities/l;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/material/color/utilities/u5;->U5(Lcom/google/android/material/color/utilities/l;Lcom/google/android/material/color/utilities/k;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->j:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic w(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->H3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->J3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->B4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic w2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic w3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->c6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic w4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->c6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->b6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method

.method private static synthetic w5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->N2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->I4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->R4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic x2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic x3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic x4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->g:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method private static synthetic x5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/k;->i:Lcom/google/android/material/color/utilities/r6;

    return-object p0
.end method

.method public static synthetic y(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->E3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->g5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->O2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y3(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y4(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->s2(Lcom/google/android/material/color/utilities/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y5(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->v5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/r6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/color/utilities/u5;->D2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lcom/google/android/material/color/utilities/u5;Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/u5;->d5(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic z2(Lcom/google/android/material/color/utilities/k;)Ljava/lang/Double;
    .locals 2

    iget-boolean p0, p0, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p0, :cond_0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private synthetic z3(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->e6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    return-object p1
.end method

.method private synthetic z4(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/s6;
    .locals 7

    new-instance p1, Lcom/google/android/material/color/utilities/s6;

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->d6()Lcom/google/android/material/color/utilities/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->e6()Lcom/google/android/material/color/utilities/j;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    const/4 v6, 0x1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/s6;-><init>(Lcom/google/android/material/color/utilities/j;Lcom/google/android/material/color/utilities/j;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    return-object p1
.end method


# virtual methods
.method public A5()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/b5;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/b5;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/c5;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/c5;-><init>()V

    const-string v2, "neutral_variant_palette_key_color"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public A6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/u2;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/u2;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/f3;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/f3;-><init>()V

    const-string v2, "text_secondary_and_tertiary_inverse_disabled"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public B5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/n3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/n3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/o3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/o3;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/p3;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/p3;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_background"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public C5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/n4;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/n4;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/o4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/o4;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/p4;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/p4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_error"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public D5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/g1;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/g1;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/h1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/h1;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/i1;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/i1;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_error_container"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public E5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/v3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/v3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/w3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/w3;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/x3;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/x3;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_primary"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public F5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/s4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/s4;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/t4;

    invoke-direct {v4, v0}, Lcom/google/android/material/color/utilities/t4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v6, Lcom/google/android/material/color/utilities/u4;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/u4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_primary_container"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public G5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/p0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/p0;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/q0;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/q0;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/r0;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/r0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/s0;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/s0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_primary_fixed"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public H5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/f4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/f4;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/g4;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/g4;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/h4;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/h4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/i4;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/i4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_primary_fixed_variant"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public I5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/o;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/o;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/p;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/p;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/q;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/q;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_secondary"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public J5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/m0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/m0;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/n0;

    invoke-direct {v4, v0}, Lcom/google/android/material/color/utilities/n0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v6, Lcom/google/android/material/color/utilities/o0;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/o0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_secondary_container"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public K5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/b0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/b0;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/c0;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/c0;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/d0;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/d0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e0;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/e0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_secondary_fixed"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public L5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/x1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/x1;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/y1;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/y1;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/z1;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/z1;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/a2;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/a2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_secondary_fixed_variant"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public M5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/x4;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/x4;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/i5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/i5;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/t5;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_surface"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public N5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/b1;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/b1;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/c1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/c1;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/t5;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_surface_variant"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public O5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/q3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/q3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/b4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/b4;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/m4;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/m4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "on_tertiary"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public P5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/i0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/i0;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/k0;

    invoke-direct {v4, v0}, Lcom/google/android/material/color/utilities/k0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v6, Lcom/google/android/material/color/utilities/l0;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/l0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_tertiary_container"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public Q5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/w2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/w2;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/x2;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/x2;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/y2;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/y2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/z2;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/z2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_tertiary_fixed"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public R5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/k2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/k2;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/l2;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/l2;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/m2;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/m2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/n2;

    invoke-direct {v7, v0}, Lcom/google/android/material/color/utilities/n2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v9, 0x0

    const-string v2, "on_tertiary_fixed_variant"

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public S5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/w;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/w;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/x;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/x;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/t5;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "outline"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public T5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/r3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/r3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/s3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/s3;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/t5;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "outline_variant"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public V5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/s1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/s1;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/t1;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/t1;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/u1;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/u1;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "primary"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public W5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/g3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/g3;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/h3;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/h3;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/i3;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/i3;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "primary_container"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public X5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/k5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/k5;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/l5;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/l5;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/m5;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/m5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "primary_fixed"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public Y5()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/n5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/n5;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/o5;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/o5;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/p5;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/p5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "primary_fixed_dim"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public Z5()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/h2;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/h2;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/i2;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/i2;-><init>()V

    const-string v2, "primary_palette_key_color"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public a6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/v1;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/v1;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/w1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/w1;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "scrim"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public b6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/r;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/r;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/s;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/s;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/t;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/t;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "secondary"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public c6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/s2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/s2;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/t2;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/t2;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/v2;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/v2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "secondary_container"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public d6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/c4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/c4;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/d4;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/d4;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/e4;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/e4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "secondary_fixed"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public e6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/v4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/v4;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/w4;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/w4;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/y4;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/y4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "secondary_fixed_dim"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public f6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/o2;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/o2;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/p2;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/p2;-><init>()V

    const-string v2, "secondary_palette_key_color"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public g2()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/j3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/j3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/k3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/k3;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "background"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public g6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/f5;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/f5;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/g5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/g5;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "shadow"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public h2()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/f2;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/f2;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/g2;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/g2;-><init>()V

    const-string v2, "control_activated"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public h6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/n;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/n;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/j2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/j2;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public i2()Lcom/google/android/material/color/utilities/j;
    .locals 11
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/c3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/c3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/d3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/d3;-><init>()V

    new-instance v9, Lcom/google/android/material/color/utilities/e3;

    invoke-direct {v9}, Lcom/google/android/material/color/utilities/e3;-><init>()V

    const-string v1, "control_highlight"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public i6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/t3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/t3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/u3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/u3;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_bright"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public j2()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/q1;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/q1;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/b2;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/b2;-><init>()V

    const-string v2, "control_normal"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public j6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/z0;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/z0;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/a1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/a1;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_container"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public k2()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/t0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/t0;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/v0;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/v0;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/w0;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/w0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "error"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public k6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/l3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/l3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/m3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/m3;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_container_high"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public l2()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/l1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/l1;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/m1;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/m1;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/n1;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/n1;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "error_container"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public l6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/h5;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/h5;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/j5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/j5;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_container_highest"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public m6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/q2;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/q2;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/r2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/r2;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_container_low"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public n2(Lcom/google/android/material/color/utilities/k;)Lcom/google/android/material/color/utilities/j;
    .locals 0
    .param p1    # Lcom/google/android/material/color/utilities/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/k;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->i6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/u5;->o6()Lcom/google/android/material/color/utilities/j;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/u;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/u;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/v;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/v;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_container_lowest"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public o2()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/f0;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/f0;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/g0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/g0;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/h0;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/h0;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "inverse_on_surface"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public o6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/u0;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/u0;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/f1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/f1;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_dim"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public p2()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/y3;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/y3;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/z3;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/z3;-><init>()V

    new-instance v5, Lcom/google/android/material/color/utilities/a4;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/google/android/material/color/utilities/a4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v7, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    const/4 v8, 0x0

    const-string v1, "inverse_primary"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public p6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/z;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/z;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/a0;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/a0;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_tint"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public q2()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/d1;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/d1;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/e1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/e1;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "inverse_surface"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public q6()Lcom/google/android/material/color/utilities/j;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v9, Lcom/google/android/material/color/utilities/j;

    new-instance v2, Lcom/google/android/material/color/utilities/z4;

    invoke-direct {v2}, Lcom/google/android/material/color/utilities/z4;-><init>()V

    new-instance v3, Lcom/google/android/material/color/utilities/a5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/a5;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "surface_variant"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v9
.end method

.method public r6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/c2;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/c2;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/d2;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/d2;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/e2;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/e2;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "tertiary"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public s6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/q5;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/q5;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/r5;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/r5;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/s5;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/s5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "tertiary_container"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public t6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/o1;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/o1;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/p1;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/p1;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/r1;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/r1;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "tertiary_fixed"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public u6()Lcom/google/android/material/color/utilities/j;
    .locals 20
    .annotation build Landroidx/annotation/n0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/material/color/utilities/j;

    new-instance v3, Lcom/google/android/material/color/utilities/j4;

    invoke-direct {v3}, Lcom/google/android/material/color/utilities/j4;-><init>()V

    new-instance v4, Lcom/google/android/material/color/utilities/k4;

    invoke-direct {v4}, Lcom/google/android/material/color/utilities/k4;-><init>()V

    new-instance v6, Lcom/google/android/material/color/utilities/t5;

    invoke-direct {v6, v0}, Lcom/google/android/material/color/utilities/t5;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    new-instance v8, Lcom/google/android/material/color/utilities/e;

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/color/utilities/e;-><init>(DDDD)V

    new-instance v9, Lcom/google/android/material/color/utilities/l4;

    invoke-direct {v9, v0}, Lcom/google/android/material/color/utilities/l4;-><init>(Lcom/google/android/material/color/utilities/u5;)V

    const-string v2, "tertiary_fixed_dim"

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/color/utilities/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lcom/google/android/material/color/utilities/e;Ljava/util/function/Function;)V

    return-object v10
.end method

.method public v6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/a3;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/a3;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/b3;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/b3;-><init>()V

    const-string v2, "tertiary_palette_key_color"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public w6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/d5;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/d5;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/e5;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/e5;-><init>()V

    const-string v2, "text_hint_inverse"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public x6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/x0;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/x0;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/y0;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/y0;-><init>()V

    const-string v2, "text_primary_inverse"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public y6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/q4;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/q4;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/r4;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/r4;-><init>()V

    const-string v2, "text_primary_inverse_disable_only"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public z5()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/y;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/y;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/j0;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/j0;-><init>()V

    const-string v2, "neutral_palette_key_color"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method

.method public z6()Lcom/google/android/material/color/utilities/j;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/utilities/j1;

    invoke-direct {v0}, Lcom/google/android/material/color/utilities/j1;-><init>()V

    new-instance v1, Lcom/google/android/material/color/utilities/k1;

    invoke-direct {v1}, Lcom/google/android/material/color/utilities/k1;-><init>()V

    const-string v2, "text_secondary_and_tertiary_inverse"

    invoke-static {v2, v0, v1}, Lcom/google/android/material/color/utilities/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/j;

    move-result-object v0

    return-object v0
.end method
