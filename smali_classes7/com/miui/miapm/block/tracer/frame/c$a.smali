.class Lcom/miui/miapm/block/tracer/frame/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/tracer/frame/c;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/miui/miapm/block/tracer/frame/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/block/tracer/frame/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/frame/c$a;->b:Lcom/miui/miapm/block/tracer/frame/c;

    iput-object p2, p0, Lcom/miui/miapm/block/tracer/frame/c$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/miui/miapm/block/tracer/frame/c;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/c$a;->b:Lcom/miui/miapm/block/tracer/frame/c;

    invoke-static {v1}, Lcom/miui/miapm/block/tracer/frame/c;->b(Lcom/miui/miapm/block/tracer/frame/c;)Lz7/b;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/d;

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/c$a;->b:Lcom/miui/miapm/block/tracer/frame/c;

    invoke-static {v2, v1}, Lcom/miui/miapm/block/tracer/frame/c;->c(Lcom/miui/miapm/block/tracer/frame/c;Lcom/miui/miapm/block/tracer/frame/d;)V

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
