.class public Lcom/miui/miapm/block/util/StatUtil$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/util/StatUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final e:J = -0x1L

.field public static final f:Ljava/lang/String; = "nr_voluntary_switches"

.field public static final g:Ljava/lang/String; = "nr_involuntary_switches"

.field public static final h:Ljava/lang/String; = "se.statistics.iowait_count"

.field public static final i:Ljava/lang/String; = "se.statistics.iowait_sum"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    return-void
.end method


# virtual methods
.method protected a(Lcom/miui/miapm/block/util/StatUtil$c;)Lcom/miui/miapm/block/util/StatUtil$c;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    iget p1, p1, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    iput p1, p0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    return-object p0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    return-wide v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    return v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    return-wide v0
.end method

.method public f()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "voluntary_switches: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " involuntary_switches:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " iowait_count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " iowait_sum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
