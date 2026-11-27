.class public abstract Lcom/miui/clock/module/l0;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field protected j:[[[I

.field protected k:[[[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public j(IF)[I
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    if-gez v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/module/l0;->k:[[[I

    if-eqz v1, :cond_1

    array-length v3, v1

    if-ge v3, p1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/module/l0;->j:[[[I

    if-eqz v1, :cond_7

    array-length v3, v1

    if-ge v3, p1, :cond_3

    goto :goto_2

    :cond_3
    aget-object p1, v1, p1

    :goto_1
    if-nez p1, :cond_4

    return-object v2

    :cond_4
    float-to-int v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float v3, v1

    sub-float/2addr p2, v3

    cmpl-float v0, p2, v0

    if-nez v0, :cond_6

    array-length p2, p1

    if-le p2, v1, :cond_5

    aget-object p1, p1, v1

    return-object p1

    :cond_5
    return-object v2

    :cond_6
    array-length v0, p1

    add-int/lit8 v3, v1, 0x1

    if-le v0, v3, :cond_7

    const/4 v0, 0x0

    aget-object v4, p1, v0

    array-length v4, v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_7

    aget-object v2, p1, v3

    aget v3, v2, v0

    aget-object p1, p1, v1

    aget v0, p1, v0

    sub-int/2addr v3, v0

    int-to-float v1, v3

    mul-float/2addr v1, p2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x1

    aget v2, v2, v1

    aget p1, p1, v1

    sub-int/2addr v2, p1

    int-to-float v1, v2

    mul-float/2addr p2, v1

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    return-object v2
.end method
