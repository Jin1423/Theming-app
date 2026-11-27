.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdesdsddmd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Meeeddmedsm(BI)B
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    shl-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x8

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-byte p0, p0

    return p0
.end method

.method public static Meeeddmedsm([BI)[B
    .locals 3

    .line 2
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 4
    aget-byte v2, p0, v1

    invoke-static {v2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdesdsddmd;->Meeeddmedsm(BI)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
