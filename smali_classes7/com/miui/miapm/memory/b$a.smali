.class Lcom/miui/miapm/memory/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/memory/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/memory/b;


# direct methods
.method constructor <init>(Lcom/miui/miapm/memory/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->v(Lcom/miui/miapm/memory/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->w(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->x(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->y(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/leak/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_1
    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->z(Lcom/miui/miapm/memory/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/memory/b$a;->a:Lcom/miui/miapm/memory/b;

    invoke-static {v0}, Lcom/miui/miapm/memory/b;->A(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/bitmap/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->f()V

    :cond_2
    return-void
.end method
