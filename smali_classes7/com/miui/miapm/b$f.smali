.class Lcom/miui/miapm/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/b;->x(Li8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li8/e;

.field final synthetic b:Lcom/miui/miapm/b;


# direct methods
.method constructor <init>(Lcom/miui/miapm/b;Li8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/b$f;->b:Lcom/miui/miapm/b;

    iput-object p2, p0, Lcom/miui/miapm/b$f;->a:Li8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/b$f;->b:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->g(Lcom/miui/miapm/b;)Lcom/miui/miapm/log/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/b$f;->a:Li8/e;

    iget-object v1, v1, Li8/e;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/miapm/b$f;->b:Lcom/miui/miapm/b;

    invoke-static {v2}, Lcom/miui/miapm/b;->r(Lcom/miui/miapm/b;)Lf8/b;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/miapm/b$f;->b:Lcom/miui/miapm/b;

    invoke-static {v3}, Lcom/miui/miapm/b;->f(Lcom/miui/miapm/b;)Lf8/c;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/miapm/log/c;->a(Ljava/util/ArrayList;Lf8/b;Lf8/c;)V

    return-void
.end method
