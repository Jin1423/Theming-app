.class public Lcom/miui/clock/tiny/pets/interactive/b;
.super Lcom/miui/clock/tiny/pets/interactive/a;
.source "SourceFile"


# instance fields
.field private A:I


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/b;->A:I

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    sget-object p2, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->h:[[[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/b;->X()I

    move-result v0

    aget-object p2, p2, v0

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/b;->A:I

    return-void
.end method


# virtual methods
.method public W()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/b;->A:I

    return v0
.end method

.method public X()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v0

    sub-int/2addr v0, v1

    sget-object v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->h:[[[Ljava/lang/String;

    array-length v1, v1

    rem-int/2addr v0, v1

    return v0
.end method

.method public g(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->W:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->f0:I

    return p1
.end method
