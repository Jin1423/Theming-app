.class Lcom/miui/zeus/volley/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/miui/zeus/volley/Request;

.field private final b:Lcom/miui/zeus/volley/k;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    iput-object p2, p0, Lcom/miui/zeus/volley/e$b;->b:Lcom/miui/zeus/volley/k;

    iput-object p3, p0, Lcom/miui/zeus/volley/e$b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    invoke-virtual {v0}, Lcom/miui/zeus/volley/Request;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/Request;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->b:Lcom/miui/zeus/volley/k;

    invoke-virtual {v0}, Lcom/miui/zeus/volley/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    iget-object v1, p0, Lcom/miui/zeus/volley/e$b;->b:Lcom/miui/zeus/volley/k;

    iget-object v1, v1, Lcom/miui/zeus/volley/k;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/Request;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    iget-object v1, p0, Lcom/miui/zeus/volley/e$b;->b:Lcom/miui/zeus/volley/k;

    iget-object v1, v1, Lcom/miui/zeus/volley/k;->c:Lcom/miui/zeus/volley/VolleyError;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/Request;->e(Lcom/miui/zeus/volley/VolleyError;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->b:Lcom/miui/zeus/volley/k;

    iget-boolean v0, v0, Lcom/miui/zeus/volley/k;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->a:Lcom/miui/zeus/volley/Request;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/Request;->k(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/zeus/volley/e$b;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
