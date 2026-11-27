.class public Lcom/miui/clock/oversize/b/a;
.super Lcom/miui/clock/oversize/b/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/b;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/b;->D0(Z)V

    return-void
.end method

.method public E0()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$g;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$g;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$g;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$g;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    const v1, 0x3edd2f1b    # 0.432f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public F0()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$h;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$h;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$h;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$h;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    const v1, 0x3edd2f1b    # 0.432f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H()I
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v0

    return v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "oversize_b_single"

    return-object v0
.end method

.method public i()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$g;->f:[F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$g;->g:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$g;->h:[F

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$g;->e:[F

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->r([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p()I
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v0

    return v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->W0:I

    return v0
.end method
