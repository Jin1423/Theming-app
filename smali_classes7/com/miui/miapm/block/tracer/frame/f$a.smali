.class Lcom/miui/miapm/block/tracer/frame/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/tracer/frame/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Lcom/miui/miapm/block/tracer/frame/h;


# direct methods
.method public constructor <init>(JJLcom/miui/miapm/block/tracer/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->a:J

    iput-wide p3, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->b:J

    iput-object p5, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->c:Lcom/miui/miapm/block/tracer/frame/h;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/block/tracer/frame/f$a;)Lcom/miui/miapm/block/tracer/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->c:Lcom/miui/miapm/block/tracer/frame/h;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/miapm/block/tracer/frame/f$a;Lcom/miui/miapm/block/tracer/frame/h;)Lcom/miui/miapm/block/tracer/frame/h;
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->c:Lcom/miui/miapm/block/tracer/frame/h;

    return-object p1
.end method

.method static synthetic c(Lcom/miui/miapm/block/tracer/frame/f$a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->a:J

    return-wide p1
.end method

.method static synthetic d(Lcom/miui/miapm/block/tracer/frame/f$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->b:J

    return-wide v0
.end method

.method static synthetic e(Lcom/miui/miapm/block/tracer/frame/f$a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->b:J

    return-wide p1
.end method


# virtual methods
.method public f()Lcom/miui/miapm/block/tracer/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->c:Lcom/miui/miapm/block/tracer/frame/h;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->a:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->b:J

    return-wide v0
.end method

.method public i(Lcom/miui/miapm/block/tracer/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->c:Lcom/miui/miapm/block/tracer/frame/h;

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->a:J

    return-void
.end method

.method public k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/f$a;->b:J

    return-void
.end method
