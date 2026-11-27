.class public final Lcom/miui/zeus/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/miui/zeus/utils/i;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(JJ)J
    .locals 5

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, p0

    move-wide p0, p2

    move-wide p2, v3

    :goto_0
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long/2addr p0, p2

    rem-long/2addr v0, p0

    add-long/2addr v0, p2

    return-wide v0
.end method

.method public static c(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static d(JJJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method
