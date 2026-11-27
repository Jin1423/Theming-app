.class public Lv7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ID)I
    .locals 2

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->e()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/lockscreeninfo/hct/c;->j(D)V

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->k()I

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 12

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->e()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->c()D

    move-result-wide v2

    const-wide v4, 0x3faa9fbe80000000L    # 0.052000001072883606

    mul-double/2addr v0, v4

    const-wide v4, 0x4014ccccc0000000L    # 5.199999809265137

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    add-double v10, v0, v4

    const-wide v0, 0x3ff3333340000000L    # 1.2000000476837158

    mul-double v8, v2, v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->d()D

    move-result-wide v6

    invoke-static/range {v6 .. v11}, Lcom/miui/lockscreeninfo/hct/d;->r(DDD)I

    move-result p0

    return p0
.end method

.method public static c(I)I
    .locals 12

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->e()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->c()D

    move-result-wide v2

    const-wide v4, 0x3fa89374c0000000L    # 0.04800000041723251

    mul-double/2addr v0, v4

    const-wide v4, 0x40159999a0000000L    # 5.400000095367432

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v4

    const-wide v4, 0x4052800000000000L    # 74.0

    add-double v10, v0, v4

    const-wide v0, 0x3ff3333340000000L    # 1.2000000476837158

    mul-double v8, v2, v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->d()D

    move-result-wide v6

    invoke-static/range {v6 .. v11}, Lcom/miui/lockscreeninfo/hct/d;->r(DDD)I

    move-result p0

    return p0
.end method

.method public static d(IIII)I
    .locals 10

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->d()D

    move-result-wide v0

    int-to-double v2, p1

    mul-double v4, v0, v2

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->c()D

    move-result-wide v0

    int-to-double p1, p2

    mul-double v6, v0, p1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->e()D

    move-result-wide p0

    int-to-double p2, p3

    mul-double v8, p0, p2

    invoke-static/range {v4 .. v9}, Lcom/miui/lockscreeninfo/hct/d;->r(DDD)I

    move-result p0

    return p0
.end method

.method public static e(I)I
    .locals 10

    invoke-static {p0}, Lv7/d;->b(I)I

    move-result p0

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v6, v0, v2

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->d()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->e()D

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/miui/lockscreeninfo/hct/d;->r(DDD)I

    move-result p0

    return p0
.end method

.method public static f(II)I
    .locals 6

    invoke-static {p0}, Lcom/miui/lockscreeninfo/hct/c;->b(I)Lcom/miui/lockscreeninfo/hct/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->d()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/hct/c;->c()D

    move-result-wide v2

    int-to-double v4, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/lockscreeninfo/hct/d;->r(DDD)I

    move-result p0

    return p0
.end method
