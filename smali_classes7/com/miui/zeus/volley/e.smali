.class public Lcom/miui/zeus/volley/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/e$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/miui/zeus/volley/e$a;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/volley/e$a;-><init>(Lcom/miui/zeus/volley/e;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/e;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/miui/zeus/volley/e;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;",
            "Lcom/miui/zeus/volley/k<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/zeus/volley/e;->c(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/VolleyError;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;",
            "Lcom/miui/zeus/volley/VolleyError;",
            ")V"
        }
    .end annotation

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/zeus/volley/k;->a(Lcom/miui/zeus/volley/VolleyError;)Lcom/miui/zeus/volley/k;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/zeus/volley/e;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/miui/zeus/volley/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/miui/zeus/volley/e$b;-><init>(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;",
            "Lcom/miui/zeus/volley/k<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->f0()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/volley/e;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/miui/zeus/volley/e$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/miui/zeus/volley/e$b;-><init>(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
