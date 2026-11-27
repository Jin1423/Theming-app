.class public Lcom/miui/clock/tiny/pets/interactive/a;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# instance fields
.field protected z:F


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/high16 p2, 0x43ba0000    # 372.0f

    iput p2, p0, Lcom/miui/clock/tiny/pets/interactive/a;->z:F

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/a;->J(F)V

    return-void
.end method


# virtual methods
.method public J(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/c;->J(F)V

    const/high16 v0, 0x43ba0000    # 372.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/a;->z:F

    return-void
.end method

.method public T(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->a(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;

    move-result-object p1

    return-object p1
.end method

.method public U()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/a;->z:F

    return v0
.end method

.method public V(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/a;->z:F

    return-void
.end method

.method public g(I)I
    .locals 0

    sget p1, Lcom/miui/clock/tiny/d$n;->Y:I

    return p1
.end method

.method public l()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/a;->z:F

    const/high16 v1, 0x43ba0000    # 372.0f

    div-float/2addr v0, v1

    return v0
.end method
