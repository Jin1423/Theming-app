.class public Lcom/miui/clock/tiny/classic/a;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/classic/a;->z:I

    const-string v1, "#ABABAB"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/clock/tiny/classic/a;->A:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/classic/a;->B:I

    const-string v0, "#D7D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/classic/a;->C:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->G(I)V

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/clock/tiny/classic/a;->z:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->G(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->e()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->e()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->H(I)V

    goto :goto_1

    :cond_1
    sget p2, Lcom/miui/clock/tiny/classic/a;->z:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->H(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_2
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->n()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->R(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->S(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->b()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->b()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->C(I)V

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    sget p2, Lcom/miui/clock/tiny/classic/a;->A:I

    goto :goto_2

    :cond_4
    sget p2, Lcom/miui/clock/tiny/classic/a;->B:I

    :goto_2
    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->C(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->c()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->D(I)V

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    sget p2, Lcom/miui/clock/tiny/classic/a;->A:I

    goto :goto_4

    :cond_6
    sget p2, Lcom/miui/clock/tiny/classic/a;->B:I

    :goto_4
    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->D(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->a()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->A(I)V

    goto :goto_6

    :cond_7
    sget p1, Lcom/miui/clock/tiny/classic/a;->C:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->A(I)V

    :goto_6
    return-void
.end method

.method private T(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->O:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->P:I

    return p1
.end method

.method private U(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->Q:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->R:I

    return p1
.end method


# virtual methods
.method public g(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/classic/a;->U(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/classic/a;->T(I)I

    move-result p1

    return p1
.end method
