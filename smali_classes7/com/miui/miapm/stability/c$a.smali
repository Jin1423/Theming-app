.class Lcom/miui/miapm/stability/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/stability/c;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/stability/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/stability/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/stability/c$a;->a:Lcom/miui/miapm/stability/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/stability/c$a;->a:Lcom/miui/miapm/stability/c;

    invoke-virtual {v0}, Lcom/miui/miapm/tracer/b;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/stability/c$a;->a:Lcom/miui/miapm/stability/c;

    invoke-static {v0}, Lcom/miui/miapm/stability/c;->m(Lcom/miui/miapm/stability/c;)V

    return-void
.end method
