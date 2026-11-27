.class public Lcom/miui/miapm/memory/tracer/scan/task/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/g;


# static fields
.field private static final f:Ljava/lang/String; = "MiAPM.FdScanTask"


# instance fields
.field private a:Lcom/miui/miapm/memory/a;

.field private b:I

.field private c:Ljava/io/File;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->e:Z

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->p()I

    move-result v0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->b:I

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/proc/self/fd/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->n()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    iget v3, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->b:I

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->a:Lcom/miui/miapm/memory/a;

    invoke-direct {p0}, Lcom/miui/miapm/memory/tracer/scan/task/b;->c()V

    return-void
.end method

.method public b()Z
    .locals 5

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->b:I

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v1}, Lcom/miui/miapm/memory/a;->p()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/miapm/memory/tracer/scan/task/b;->c()V

    :cond_0
    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_4

    const/16 v2, 0x64

    if-le v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[meet condition] overThresholdCount: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", FdThreshold: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MiAPM.FdScanTask"

    invoke-static {v4, v0, v3}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/b;->reset()V

    :cond_3
    :goto_0
    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    const/4 v3, 0x3

    if-lt v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->e:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->e:Z

    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public reason()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/b;->d:I

    return-void
.end method
