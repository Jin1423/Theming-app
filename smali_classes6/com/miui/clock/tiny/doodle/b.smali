.class public Lcom/miui/clock/tiny/doodle/b;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# instance fields
.field protected A:I

.field protected B:I

.field protected C:Z

.field protected D:I

.field protected E:I

.field protected F:F

.field protected z:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/clock/tiny/doodle/b;->C:Z

    const/high16 p2, 0x43ba0000    # 372.0f

    iput p2, p0, Lcom/miui/clock/tiny/doodle/b;->F:F

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/doodle/b;->z(Lcom/miui/clock/tiny/model/b;)V

    return-void
.end method

.method private z(Lcom/miui/clock/tiny/model/b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/doodle/b;->J(F)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->m()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/b;->f0(Z)V

    sget p1, Lcom/miui/clock/tiny/doodle/c$a;->m:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/b;->b0(I)V

    return-void
.end method


# virtual methods
.method public J(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/c;->J(F)V

    const/high16 v0, 0x43ba0000    # 372.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->F:F

    return-void
.end method

.method public T()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->z:I

    return v0
.end method

.method public U(I)Lcom/miui/clock/tiny/doodle/c$a;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v0

    sget-object v1, Lcom/miui/clock/tiny/doodle/c;->d:[Lcom/miui/clock/tiny/doodle/c$a;

    array-length v2, v1

    rem-int/2addr v0, v2

    aget-object v0, v1, v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->y()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->x()Z

    move-result p1

    :goto_0
    iget-boolean v1, p0, Lcom/miui/clock/tiny/doodle/b;->C:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->m()Z

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/doodle/c$a;->o(Z)V

    return-object v0
.end method

.method public V()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->E:I

    return v0
.end method

.method public W()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->B:I

    return v0
.end method

.method public X()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->F:F

    return v0
.end method

.method public Y()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->A:I

    return v0
.end method

.method public Z()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->D:I

    return v0
.end method

.method public a0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/b;->C:Z

    return v0
.end method

.method public b0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->z:I

    return-void
.end method

.method public c0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->E:I

    return-void
.end method

.method public d0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->B:I

    return-void
.end method

.method public e0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->F:F

    return-void
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/b;->C:Z

    return-void
.end method

.method public g(I)I
    .locals 0

    sget p1, Lcom/miui/clock/tiny/d$n;->T:I

    return p1
.end method

.method public g0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->A:I

    return-void
.end method

.method public h0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/b;->D:I

    return-void
.end method

.method public l()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/doodle/b;->F:F

    const/high16 v1, 0x43ba0000    # 372.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DoodleClockInfoBase{, todayColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/b;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dayColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/b;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", todayDayBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/b;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dayBottomColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/b;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/miui/clock/tiny/model/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
