.class Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/tracer/method/IdleSubTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/MessageQueue$IdleHandler;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    return-object v0
.end method

.method public queueIdle()Z
    .locals 2

    invoke-static {}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->n()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->q()Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;)V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v0}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    move-result v0

    invoke-static {}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->q()Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->b(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;)V

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v0}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    move-result v0

    return v0
.end method
