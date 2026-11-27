.class Lcom/miui/miapm/block/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/a;->z(Lcom/miui/miapm/tracer/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/miui/miapm/tracer/b;

.field final synthetic c:Lcom/miui/miapm/block/a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/block/a;ZLcom/miui/miapm/tracer/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/block/a$c;->c:Lcom/miui/miapm/block/a;

    iput-boolean p2, p0, Lcom/miui/miapm/block/a$c;->a:Z

    iput-object p3, p0, Lcom/miui/miapm/block/a$c;->b:Lcom/miui/miapm/tracer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/block/a$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/block/a$c;->b:Lcom/miui/miapm/tracer/b;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/block/a$c;->b:Lcom/miui/miapm/tracer/b;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->i()V

    :goto_0
    iget-object v0, p0, Lcom/miui/miapm/block/a$c;->b:Lcom/miui/miapm/tracer/b;

    instance-of v0, v0, Lcom/miui/miapm/block/tracer/method/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/block/a$c;->c:Lcom/miui/miapm/block/a;

    invoke-static {v0}, Lcom/miui/miapm/block/a;->v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/miapm/block/core/LooperMonitor;->release()V

    :cond_1
    return-void
.end method
