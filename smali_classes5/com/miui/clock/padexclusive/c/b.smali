.class public Lcom/miui/clock/padexclusive/c/b;
.super Lcom/miui/clock/padexclusive/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/a;-><init>(Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public A()[F
    .locals 2

    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/e$n;->b:[F

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$n;->c:[F

    return-object v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$n;->d:[F

    return-object v0

    :cond_2
    sget-object v0, Lcom/miui/clock/module/e$n;->a:[F

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    const-string v0, "pad_exclusive_c"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->b1:I

    return v0
.end method

.method public z()[F
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/module/c;->w()I

    move-result v0

    sget v1, Lcom/miui/clock/module/e;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/b;->A()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/module/c;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/clock/module/e$m;->b:[F

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/miui/clock/module/e$m;->c:[F

    return-object v0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/miui/clock/module/e$m;->d:[F

    return-object v0

    :cond_3
    sget-object v0, Lcom/miui/clock/module/e$m;->a:[F

    return-object v0
.end method
