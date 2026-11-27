.class Lcom/miui/zeus/volley/toolbox/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/toolbox/n;->a(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/zeus/volley/toolbox/n;


# direct methods
.method constructor <init>(Lcom/miui/zeus/volley/toolbox/n;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$d;->a:Lcom/miui/zeus/volley/toolbox/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$d;->a:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$200(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/zeus/volley/toolbox/n$e;

    invoke-static {v1}, Lcom/miui/zeus/volley/toolbox/n$e;->c(Lcom/miui/zeus/volley/toolbox/n$e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/zeus/volley/toolbox/n$g;

    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->a(Lcom/miui/zeus/volley/toolbox/n$g;)Lcom/miui/zeus/volley/toolbox/n$h;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/zeus/volley/toolbox/n$e;->e()Lcom/miui/zeus/volley/VolleyError;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/miui/zeus/volley/toolbox/n$e;->a(Lcom/miui/zeus/volley/toolbox/n$e;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/zeus/volley/toolbox/n$g;->b(Lcom/miui/zeus/volley/toolbox/n$g;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->a(Lcom/miui/zeus/volley/toolbox/n$g;)Lcom/miui/zeus/volley/toolbox/n$h;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lcom/miui/zeus/volley/toolbox/n$h;->onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/n$g;->a(Lcom/miui/zeus/volley/toolbox/n$g;)Lcom/miui/zeus/volley/toolbox/n$h;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/zeus/volley/toolbox/n$e;->e()Lcom/miui/zeus/volley/VolleyError;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/miui/zeus/volley/k$a;->onErrorResponse(Lcom/miui/zeus/volley/VolleyError;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$d;->a:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$200(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$d;->a:Lcom/miui/zeus/volley/toolbox/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/zeus/volley/toolbox/n;->access$602(Lcom/miui/zeus/volley/toolbox/n;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
