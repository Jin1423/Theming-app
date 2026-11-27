.class public Lcom/iab/omid/library/xiaomi/adsession/i;
.super Lcom/iab/omid/library/xiaomi/adsession/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/iab/omid/library/xiaomi/adsession/d;

.field private final b:Lcom/iab/omid/library/xiaomi/adsession/c;

.field private final c:Lcom/iab/omid/library/xiaomi/internal/f;

.field private d:Lf7/a;

.field private e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Lcom/iab/omid/library/xiaomi/adsession/g;


# direct methods
.method constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/iab/omid/library/xiaomi/adsession/i;-><init>(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/b;-><init>()V

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->c:Lcom/iab/omid/library/xiaomi/internal/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->f:Z

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->b:Lcom/iab/omid/library/xiaomi/adsession/c;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->a:Lcom/iab/omid/library/xiaomi/adsession/d;

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->q(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->d()Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->d()Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/iab/omid/library/xiaomi/publisher/b;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->h()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, Lcom/iab/omid/library/xiaomi/publisher/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/iab/omid/library/xiaomi/publisher/a;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->k()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lcom/iab/omid/library/xiaomi/publisher/a;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->z()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c;->e()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/iab/omid/library/xiaomi/internal/c;->b(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {p2, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->e(Lcom/iab/omid/library/xiaomi/adsession/c;)V

    return-void
.end method

.method private l()V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private m(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c;->e()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c;->c()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/i;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/i;->r()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lcom/iab/omid/library/xiaomi/adsession/i;->d:Lf7/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private q(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lf7/a;

    invoke-direct {v0, p1}, Lf7/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->d:Lf7/a;

    return-void
.end method


# virtual methods
.method A()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->p()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->j:Z

    return-void
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->c:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/iab/omid/library/xiaomi/internal/f;->c(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-nez v0, :cond_0

    const-string v0, "Error type is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Message is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->f(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AdSession is finished"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->d:Lf7/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->v()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c;->e()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/c;->d(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->k:Lcom/iab/omid/library/xiaomi/adsession/g;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    return-object v0
.end method

.method public g(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->r()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/i;->q(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->a()V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/i;->m(Landroid/view/View;)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->c:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/f;->f()V

    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->c:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/f;->g(Landroid/view/View;)V

    return-void
.end method

.method public j(Lcom/iab/omid/library/xiaomi/adsession/g;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->k:Lcom/iab/omid/library/xiaomi/adsession/g;

    return-void
.end method

.method public k()V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->f:Z

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c;->e()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/c;->f(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/i;->d()Lcom/iab/omid/library/xiaomi/internal/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/i;->c()F

    move-result v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->b(F)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/a;->a()Lcom/iab/omid/library/xiaomi/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/a;->c()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->m(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->e:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->a:Lcom/iab/omid/library/xiaomi/adsession/d;

    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->g(Lcom/iab/omid/library/xiaomi/adsession/i;Lcom/iab/omid/library/xiaomi/adsession/d;)V

    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf7/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->k:Lcom/iab/omid/library/xiaomi/adsession/g;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->h:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/g;->onPossibleObstructionsDetected(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method o(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->p()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->n(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->j:Z

    return-void
.end method

.method public r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->d:Lf7/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/xiaomi/internal/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->c:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/f;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->k:Lcom/iab/omid/library/xiaomi/adsession/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->g:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->b:Lcom/iab/omid/library/xiaomi/adsession/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/c;->b()Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->b:Lcom/iab/omid/library/xiaomi/adsession/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/c;->c()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->f:Z

    return v0
.end method

.method z()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->l()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->w()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/i;->i:Z

    return-void
.end method
