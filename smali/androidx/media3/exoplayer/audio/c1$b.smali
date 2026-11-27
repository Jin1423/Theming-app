.class public Landroidx/media3/exoplayer/audio/c1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:D

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->a:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->b:F

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = -1.0
            to = 1.0
        .end annotation
    .end param

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/y;->d(Z)V

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->a:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->a:F

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->b:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->b:F

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/c1$b;->c:D

    float-to-double v4, p1

    mul-double/2addr v4, v4

    add-double/2addr v2, v4

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/c1$b;->c:D

    iget p1, p0, Landroidx/media3/exoplayer/audio/c1$b;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/audio/c1$b;->d:I

    return-void
.end method

.method public b()D
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->b:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public c()D
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->a:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public d()D
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->c:D

    iget v2, p0, Landroidx/media3/exoplayer/audio/c1$b;->d:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1$b;->d:I

    return v0
.end method
