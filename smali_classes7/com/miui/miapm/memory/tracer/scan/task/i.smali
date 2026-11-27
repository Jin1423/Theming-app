.class public Lcom/miui/miapm/memory/tracer/scan/task/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/g;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.ThreadScanTask"

.field private static final f:I = 0x32


# instance fields
.field private a:Lcom/miui/miapm/memory/a;

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->b:I

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->a:Lcom/miui/miapm/memory/a;

    return-void
.end method

.method public b()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->r()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->y()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    if-le v2, v0, :cond_2

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->b:I

    add-int/lit8 v0, v0, -0x32

    if-lt v2, v0, :cond_2

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[meet condition] overThresholdCount:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", threadCount: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "MiAPM.ThreadScanTask"

    invoke-static {v5, v0, v4}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/i;->reset()V

    :goto_0
    iput v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->b:I

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->d:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->d:Z

    return v3

    :cond_3
    return v1
.end method

.method public reason()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->b:I

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/i;->c:I

    return-void
.end method
