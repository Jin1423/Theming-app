.class public Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln9/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/app/Application;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ln9/g;

.field public f:Z

.field public g:Ljava/lang/Boolean;

.field public final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ln9/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/content/BroadcastReceiver;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ln9/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln9/c;->a:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ln9/c;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ln9/c;->h:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln9/c;->i:Z

    iput-boolean v0, p0, Ln9/c;->j:Z

    iput-boolean v0, p0, Ln9/c;->k:Z

    iput-boolean v0, p0, Ln9/c;->l:Z

    iput-boolean v0, p0, Ln9/c;->m:Z

    return-void
.end method

.method public static synthetic h(Ln9/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Ln9/c;->k:Z

    return p1
.end method

.method public static synthetic j(Ln9/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Ln9/c;->l:Z

    return p1
.end method

.method public static synthetic m(Ln9/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Ln9/c;->m:Z

    return p1
.end method

.method public static synthetic o()V
    .locals 2

    sget-object v0, Lm9/r$a;->a:Lm9/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm9/r;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Ln9/c;->a:Ljava/lang/String;

    const-string v1, "dismissAllFloatView()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ln9/c;->i()V

    sget v0, Lcom/xiaomi/billingclient/d/b;->k:I

    sget-object v0, Lcom/xiaomi/billingclient/d/b$e;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/d/b;->k()V

    iget-object v1, v0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    iput-object v2, v0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    :cond_1
    iget-object v0, p0, Ln9/c;->n:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ln9/c;->b:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Ln9/c;->n:Landroid/content/BroadcastReceiver;

    :cond_2
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, Lr9/b;->i(Landroid/app/Activity;)Z

    move-result p1

    sget v0, Lcom/xiaomi/billingclient/d/b;->k:I

    sget-object v0, Lcom/xiaomi/billingclient/d/b$e;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/d/b;->m()V

    iget-object v0, p0, Ln9/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsScreenHorizontal = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln9/c;->g:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln9/c;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ln9/c;->a:Ljava/lang/String;

    const-string v0, "change different and update"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ln9/c;->i()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/xiaomi/billingclient/floating/WebActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Ln9/c$b;->a:Ln9/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ln9/c;->i:Z

    invoke-virtual {p1}, Ln9/c;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {v0, p3}, Lr9/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Ln9/c;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current client doesn\'t support. action = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p2, "userId"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Ljava/lang/ref/WeakReference;Ln9/g$a;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ln9/g$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln9/g$a;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/xiaomi/billingclient/d/b;->k:I

    sget-object v0, Lcom/xiaomi/billingclient/d/b$e;->a:Lcom/xiaomi/billingclient/d/b;

    new-instance v1, Ln9/b;

    invoke-direct {v1}, Ln9/b;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaomi/billingclient/d/b;->h(Ljava/lang/ref/WeakReference;Ln9/g$a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln9/g$b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/g$b;

    invoke-virtual {p0, v1}, Ln9/c;->k(Ln9/g$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ln9/c;->g(Ln9/g$b;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(Ln9/g$b;)V
    .locals 4
    .param p1    # Ln9/g$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ln9/c;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln9/c;->l:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln9/c;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Ln9/g$b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Ln9/c;->k:Z

    sget-object v0, Lm9/k$a;->a:Lm9/k;

    iget-object v1, p0, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    new-instance v2, Ln9/d;

    invoke-direct {v2, p0}, Ln9/d;-><init>(Ln9/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lm9/k;->d(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iput-boolean v1, p0, Ln9/c;->l:Z

    sget-object v0, Lm9/p$a;->a:Lm9/p;

    iget-object v1, p0, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    new-instance v2, Ln9/e;

    invoke-direct {v2, p0}, Ln9/e;-><init>(Ln9/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lm9/p;->g(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    iput-boolean v1, p0, Ln9/c;->m:Z

    sget-object v0, Lm9/v$b;->a:Lm9/v;

    iget-object v1, p0, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    new-instance v2, Ln9/f;

    invoke-direct {v2, p0}, Ln9/f;-><init>(Ln9/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lm9/v;->h(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-wide v0, p1, Ln9/g$b;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    iget-object v2, p0, Ln9/c;->c:Landroid/os/Handler;

    new-instance v3, Ln9/c$a;

    invoke-direct {v3, p0, p1}, Ln9/c$a;-><init>(Ln9/c;Ln9/g$b;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ln9/c;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Ln9/c;->a:Ljava/lang/String;

    const-string v1, "dismissFloatView()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/c;->f:Z

    iget-object v1, p0, Ln9/c;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Ln9/c;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    sget-object v1, Lm9/r$a;->a:Lm9/r;

    invoke-virtual {v1, v0}, Lm9/r;->e(Z)V

    sget-object v0, Lm9/k$a;->a:Lm9/k;

    invoke-virtual {v0}, Lm9/k;->b()V

    sget-object v0, Lm9/p$a;->a:Lm9/p;

    invoke-virtual {v0}, Lm9/p;->e()V

    sget-object v0, Lm9/v$b;->a:Lm9/v;

    invoke-virtual {v0}, Lm9/v;->d()V

    return-void
.end method

.method public final k(Ln9/g$b;)Z
    .locals 5
    .param p1    # Ln9/g$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p1, Ln9/g$b;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    const-string v3, "once_only"

    invoke-static {v0, v3}, Lr9/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lr9/b;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lr9/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lr9/b;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v1

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, p1}, Ln9/c;->n(Ln9/g$b;)Z

    move-result p1

    return p1

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    const-string v3, "once_per_game"

    invoke-static {v0, v3}, Lr9/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lr9/b;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lr9/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lr9/b;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_3
    return v1
.end method

.method public final l()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final n(Ln9/g$b;)Z
    .locals 12
    .param p1    # Ln9/g$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "once_per_day"

    invoke-static {v0, v1}, Lr9/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "popUpId"

    const-string v4, "popUpTime"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v5

    :cond_0
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v0, v7, :cond_3

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1, v7}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v7, v5

    move v0, v6

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    move v0, v6

    move v7, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v5

    move v7, v6

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p1, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return v6

    :cond_4
    return v7

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v5
.end method

.method public final p()V
    .locals 1

    iget-boolean v0, p0, Ln9/c;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln9/c;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln9/c;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln9/c;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/g$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ln9/c;->g(Ln9/g$b;)V

    :cond_1
    :goto_0
    return-void
.end method
