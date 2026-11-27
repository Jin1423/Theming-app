.class Lcom/miui/miapm/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/e;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/e;


# direct methods
.method constructor <init>(Lcom/miui/miapm/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/e$b;->a:Lcom/miui/miapm/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/e$b;->a:Lcom/miui/miapm/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/miapm/e;->a(Lcom/miui/miapm/e;Z)Z

    iget-object v0, p0, Lcom/miui/miapm/e$b;->a:Lcom/miui/miapm/e;

    invoke-static {v0}, Lcom/miui/miapm/e;->c(Lcom/miui/miapm/e;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/miui/miapm/e$b;->a:Lcom/miui/miapm/e;

    invoke-static {v2}, Lcom/miui/miapm/e;->c(Lcom/miui/miapm/e;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc8/b;

    invoke-interface {v3, v1}, Lc8/b;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
