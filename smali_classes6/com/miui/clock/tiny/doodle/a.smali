.class public Lcom/miui/clock/tiny/doodle/a;
.super Lcom/miui/clock/tiny/doodle/b;
.source "SourceFile"


# instance fields
.field G:I

.field H:I

.field I:Z


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/doodle/b;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/a;->I:Z

    return-void
.end method


# virtual methods
.method public g(I)I
    .locals 0

    sget p1, Lcom/miui/clock/tiny/d$n;->U:I

    return p1
.end method

.method public i0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/a;->G:I

    return v0
.end method

.method public j0()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/a;->H:I

    return v0
.end method

.method public k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/a;->I:Z

    return v0
.end method

.method public l0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/a;->I:Z

    return-void
.end method

.method public m0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/a;->G:I

    return-void
.end method

.method public n0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/a;->H:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DoodleClockInfo{leftDoodleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/a;->G:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightDoodleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/a;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/doodle/a;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/miui/clock/tiny/doodle/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
