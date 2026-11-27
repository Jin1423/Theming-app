.class final Landroidx/compose/ui/input/pointer/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:J

.field private c:F

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iput p3, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    return-void

    :cond_1
    iget v0, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/util/h;->a(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    sub-float v1, p3, v1

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    sub-long v2, p1, v2

    long-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    iget v2, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    sub-float v0, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/a;->d:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iput v2, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/a;->d:Z

    :cond_2
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    iput p3, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    return-void

    :cond_3
    :goto_0
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    iput p3, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    return-void
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/util/h;->a(F)F

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/input/pointer/util/a;->a:F

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/a;->b:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/input/pointer/util/a;->c:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/a;->d:Z

    return-void
.end method
