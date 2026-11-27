.class final Landroidx/compose/ui/input/pointer/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/util/f$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/input/pointer/util/f$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Landroidx/compose/ui/input/pointer/util/f;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:F

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroidx/compose/ui/input/pointer/util/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/util/f$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/input/pointer/util/f;->e:Landroidx/compose/ui/input/pointer/util/f$a;

    new-instance v0, Landroidx/compose/ui/input/pointer/util/f;

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v3

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v8

    const/4 v10, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/input/pointer/util/f;-><init>(JFJJLkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/input/pointer/util/f;->f:Landroidx/compose/ui/input/pointer/util/f;

    return-void
.end method

.method private constructor <init>(JFJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    .line 4
    iput p3, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    .line 5
    iput-wide p4, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    .line 6
    iput-wide p6, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JFJJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/input/pointer/util/f;-><init>(JFJJ)V

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/ui/input/pointer/util/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/pointer/util/f;->f:Landroidx/compose/ui/input/pointer/util/f;

    return-object v0
.end method

.method public static synthetic g(Landroidx/compose/ui/input/pointer/util/f;JFJJILjava/lang/Object;)Landroidx/compose/ui/input/pointer/util/f;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    goto :goto_3

    :cond_3
    move-wide v6, p6

    :goto_3
    move-wide p1, v1

    move p3, v3

    move-wide p4, v4

    move-wide p6, v6

    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/input/pointer/util/f;->f(JFJJ)Landroidx/compose/ui/input/pointer/util/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/pointer/util/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/pointer/util/f;

    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/util/f;->a:J

    invoke-static {v3, v4, v5, v6}, Lt/f;->l(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Landroidx/compose/ui/input/pointer/util/f;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/util/f;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/util/f;->d:J

    invoke-static {v3, v4, v5, v6}, Lt/f;->l(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(JFJJ)Landroidx/compose/ui/input/pointer/util/f;
    .locals 10
    .annotation build Lie/k;
    .end annotation

    new-instance v9, Landroidx/compose/ui/input/pointer/util/f;

    const/4 v8, 0x0

    move-object v0, v9

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/input/pointer/util/f;-><init>(JFJJLkotlin/jvm/internal/u;)V

    return-object v9
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    invoke-static {v0, v1}, Lt/f;->s(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    invoke-static {v1, v2}, Lt/f;->s(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VelocityEstimate(pixelsPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/util/f;->a:J

    invoke-static {v1, v2}, Lt/f;->y(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/input/pointer/util/f;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", durationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/util/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/util/f;->d:J

    invoke-static {v1, v2}, Lt/f;->y(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
