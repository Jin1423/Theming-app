.class public Lcom/miui/clock/tiny/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/clock/tiny/utils/c;->a:I

    iput p2, p0, Lcom/miui/clock/tiny/utils/c;->b:I

    iput p3, p0, Lcom/miui/clock/tiny/utils/c;->c:I

    iput p4, p0, Lcom/miui/clock/tiny/utils/c;->d:I

    iput p5, p0, Lcom/miui/clock/tiny/utils/c;->e:I

    iput p6, p0, Lcom/miui/clock/tiny/utils/c;->f:I

    return-void
.end method

.method public static f(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/utils/c;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/utils/c;->a:I

    return v0
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/utils/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/utils/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/utils/c;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e()Z
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/utils/c;->b:I

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/c;->f(I)Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/utils/c;->e:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
