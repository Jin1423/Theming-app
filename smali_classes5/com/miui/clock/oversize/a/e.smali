.class public Lcom/miui/clock/oversize/a/e;
.super Lcom/miui/clock/oversize/a/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/b;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public H0()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$e;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$e;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$e;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$e;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "oversize_a_single"

    return-object v0
.end method

.method public I0()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$f;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$f;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$f;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$f;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public i()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$f;->f:[F

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$f;->g:[F

    return-object v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$f;->h:[F

    return-object v0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$f;->e:[F

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->V0:I

    return v0
.end method
