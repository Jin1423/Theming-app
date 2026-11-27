.class Lcom/miui/miapm/memory/tracer/scan/task/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->a:I

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->c:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->a:I

    if-lt v0, p1, :cond_0

    return p1

    :cond_0
    iget p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->b:I

    iget v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->a:I

    iput p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->c:I

    iput v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/c;->b:I

    return v0
.end method
