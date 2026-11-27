.class Lcom/miui/miapm/memory/tracer/leak/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/memory/tracer/leak/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/memory/b;

.field final synthetic b:Lg8/a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/memory/b;Lg8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/leak/d$a;->a:Lcom/miui/miapm/memory/b;

    iput-object p2, p0, Lcom/miui/miapm/memory/tracer/leak/d$a;->b:Lg8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/leak/d$a;->a:Lcom/miui/miapm/memory/b;

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/leak/d$a;->b:Lg8/a;

    new-instance v2, Lcom/miui/miapm/memory/tracer/leak/d$a$a;

    invoke-direct {v2, p0}, Lcom/miui/miapm/memory/tracer/leak/d$a$a;-><init>(Lcom/miui/miapm/memory/tracer/leak/d$a;)V

    invoke-virtual {v0, v1, v2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void
.end method
