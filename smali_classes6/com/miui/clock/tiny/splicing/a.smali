.class public Lcom/miui/clock/tiny/splicing/a;
.super Lcom/miui/clock/tiny/model/c;
.source "SourceFile"


# static fields
.field private static final A:I

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/splicing/a;->z:I

    const-string v0, "#D7D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/splicing/a;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/model/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->F(I)V

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/clock/tiny/splicing/a;->z:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->F(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->a()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->A(I)V

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/tiny/splicing/a;->A:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->A(I)V

    :goto_1
    return-void
.end method

.method private T(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->g0:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->h0:I

    return p1
.end method

.method private U(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/clock/tiny/d$n;->i0:I

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/tiny/d$n;->j0:I

    return p1
.end method


# virtual methods
.method public g(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/a;->U(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/splicing/a;->T(I)I

    move-result p1

    return p1
.end method
