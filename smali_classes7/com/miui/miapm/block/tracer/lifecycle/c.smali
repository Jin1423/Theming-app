.class public Lcom/miui/miapm/block/tracer/lifecycle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->a:J

    iput-wide p3, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->b:J

    iput-wide p5, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->c:J

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    return-void
.end method


# virtual methods
.method public a(JJJ)V
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->a:J

    iget-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->b:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->b:J

    iput-wide p5, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->c:J

    iget-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    return-void
.end method
