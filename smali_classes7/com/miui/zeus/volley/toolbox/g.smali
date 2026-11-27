.class public Lcom/miui/zeus/volley/toolbox/g;
.super Lcom/miui/zeus/volley/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/zeus/volley/Request<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/miui/zeus/volley/b;

.field private final s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/b;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/miui/zeus/volley/Request;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$a;)V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/g;->r:Lcom/miui/zeus/volley/b;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/g;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A()Lcom/miui/zeus/volley/Request$Priority;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/Request$Priority;->IMMEDIATE:Lcom/miui/zeus/volley/Request$Priority;

    return-object v0
.end method

.method public d0()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/g;->r:Lcom/miui/zeus/volley/b;

    invoke-interface {v0}, Lcom/miui/zeus/volley/b;->clear()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/g;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/g;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/i;",
            ")",
            "Lcom/miui/zeus/volley/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
