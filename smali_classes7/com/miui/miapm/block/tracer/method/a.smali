.class public Lcom/miui/miapm/block/tracer/method/a;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/miui/miapm/block/config/a;

.field private final d:Lcom/miui/miapm/block/tracer/method/c;

.field private final e:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/block/config/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    new-instance v0, Lcom/miui/miapm/block/tracer/method/c;

    invoke-direct {v0}, Lcom/miui/miapm/block/tracer/method/c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->d:Lcom/miui/miapm/block/tracer/method/c;

    new-instance v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    invoke-direct {v0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->e:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/a;->c:Lcom/miui/miapm/block/config/a;

    return-void
.end method


# virtual methods
.method public k()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->c:Lcom/miui/miapm/block/config/a;

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->d:Lcom/miui/miapm/block/tracer/method/c;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->e:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->d:Lcom/miui/miapm/block/tracer/method/c;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/a;->e:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    return-void
.end method
