.class public Lmiuix/responsive/page/manager/d;
.super Lmiuix/responsive/page/manager/b;
.source "SourceFile"


# instance fields
.field private d:Landroid/view/View;

.field private e:Lpc/b;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lpc/b;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/responsive/page/manager/b;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->d:Landroid/view/View;

    iput-object p2, p0, Lmiuix/responsive/page/manager/d;->e:Lpc/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lpc/a;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/responsive/page/manager/d;->f:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/responsive/page/manager/d;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmiuix/responsive/page/manager/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/b;->j(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/responsive/page/manager/b;->b:Lqc/b;

    iget-object v1, p0, Lmiuix/responsive/page/manager/b;->a:Lqc/b;

    invoke-virtual {p0, v0, v1}, Lmiuix/responsive/page/manager/b;->h(Lqc/b;Lqc/b;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/responsive/page/manager/b;->b:Lqc/b;

    invoke-virtual {p0, p1, v1, v0}, Lmiuix/responsive/page/manager/d;->l(Landroid/content/res/Configuration;Lqc/b;Z)V

    :cond_1
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/responsive/page/manager/d;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmiuix/responsive/page/manager/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/responsive/page/manager/b;->a:Lqc/b;

    iget-object v1, p0, Lmiuix/responsive/page/manager/b;->b:Lqc/b;

    invoke-virtual {v0, v1}, Lqc/b;->m(Lqc/b;)V

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/b;->c()Lqc/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/b;->k(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/responsive/page/manager/b;->b:Lqc/b;

    :cond_1
    return-void
.end method

.method protected g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected l(Landroid/content/res/Configuration;Lqc/b;Z)V
    .locals 1
    .param p2    # Lqc/b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Lqc/e;

    invoke-direct {v0}, Lqc/e;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lqc/b;->r(Lqc/e;)V

    :cond_0
    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->e:Lpc/b;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0, p3}, Lpc/b;->onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)Z

    :cond_1
    return-void
.end method
