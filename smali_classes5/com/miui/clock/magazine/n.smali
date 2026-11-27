.class public Lcom/miui/clock/magazine/n;
.super Lcom/miui/clock/magazine/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/j;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "magazine_c_single"

    return-object v0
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

    :goto_0
    const/4 v1, 0x0

    const/high16 v2, -0x3da80000    # -54.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2}, Lcom/miui/clock/utils/b;->q([FFFF)[F

    move-result-object v0

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/miui/clock/module/e$d;->f:[F

    goto :goto_1

    :cond_4
    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/miui/clock/module/e$d;->g:[F

    goto :goto_1

    :cond_5
    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/miui/clock/module/e$d;->h:[F

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/miui/clock/module/e$d;->e:[F

    :goto_1
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->S0:I

    return v0
.end method
