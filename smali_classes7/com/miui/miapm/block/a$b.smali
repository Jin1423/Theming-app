.class Lcom/miui/miapm/block/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/a;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/block/a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/block/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/a$b;->a:Lcom/miui/miapm/block/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->onStop()V

    iget-object v0, p0, Lcom/miui/miapm/block/a$b;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->w(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/frame/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    iget-object v0, p0, Lcom/miui/miapm/block/a$b;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->x(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/method/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    iget-object v0, p0, Lcom/miui/miapm/block/a$b;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->y(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    invoke-static {}, Lcom/miui/miapm/block/core/LooperMonitor;->release()V

    return-void
.end method
