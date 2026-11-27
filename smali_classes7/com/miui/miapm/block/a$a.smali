.class Lcom/miui/miapm/block/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/a;->start()V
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

    iput-object p1, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->w(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/frame/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_1
    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->x(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/method/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_2
    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/miapm/block/a$a;->a:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->y(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_3
    return-void
.end method
