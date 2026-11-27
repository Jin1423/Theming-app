.class public Lcom/miui/miapm/memory/tracer/scan/task/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/g;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.HeapScanTask"

.field private static final f:F = 0.05f


# instance fields
.field private a:Lcom/miui/miapm/memory/a;

.field private b:F

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->a:Lcom/miui/miapm/memory/a;

    return-void
.end method

.method public b()Z
    .locals 7

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->q()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    long-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v5, v3

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->b:F

    const v6, 0x3d4ccccd    # 0.05f

    sub-float/2addr v0, v6

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[meet condition] overThresholdCount: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", heapRatio: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", usedMem: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v2, v6

    div-float/2addr v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "mb, max: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr v4, v6

    div-float/2addr v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "mb"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "MiAPM.HeapScanTask"

    invoke-static {v4, v0, v2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/e;->reset()V

    :goto_0
    iput v3, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->b:F

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->d:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->d:Z

    return v5

    :cond_2
    :goto_1
    return v1
.end method

.method public reason()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/e;->c:I

    return-void
.end method
