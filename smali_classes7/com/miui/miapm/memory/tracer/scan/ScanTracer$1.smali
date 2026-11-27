.class Lcom/miui/miapm/memory/tracer/scan/ScanTracer$1;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/memory/tracer/scan/ScanTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/miui/miapm/memory/tracer/scan/task/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;


# direct methods
.method constructor <init>(Lcom/miui/miapm/memory/tracer/scan/ScanTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer$1;->this$0:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/miui/miapm/memory/tracer/scan/task/e;

    invoke-direct {p1}, Lcom/miui/miapm/memory/tracer/scan/task/e;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/miui/miapm/memory/tracer/scan/task/i;

    invoke-direct {p1}, Lcom/miui/miapm/memory/tracer/scan/task/i;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/miui/miapm/memory/tracer/scan/task/b;

    invoke-direct {p1}, Lcom/miui/miapm/memory/tracer/scan/task/b;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
