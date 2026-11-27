.class Landroidx/fragment/app/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Landroidx/savedstate/f;
.implements Landroidx/lifecycle/i1;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Landroidx/lifecycle/h1;

.field private final c:Ljava/lang/Runnable;

.field private d:Landroidx/lifecycle/f1$b;

.field private e:Landroidx/lifecycle/c0;

.field private f:Landroidx/savedstate/e;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/h1;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/h1;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    iput-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/savedstate/e;

    iput-object p1, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/s0;->b:Landroidx/lifecycle/h1;

    iput-object p3, p0, Landroidx/fragment/app/s0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/c0;->o(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/c0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    invoke-static {p0}, Landroidx/savedstate/e;->a(Landroidx/savedstate/f;)Landroidx/savedstate/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/savedstate/e;

    invoke-virtual {v0}, Landroidx/savedstate/e;->c()V

    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/savedstate/e;

    invoke-virtual {v0, p1}, Landroidx/savedstate/e;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/savedstate/e;

    invoke-virtual {v0, p1}, Landroidx/savedstate/e;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method f(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/c0;->v(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getDefaultViewModelCreationExtras()Lo1/a;
    .locals 3
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lo1/e;

    invoke-direct {v1}, Lo1/e;-><init>()V

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/lifecycle/f1$a;->i:Lo1/a$b;

    invoke-virtual {v1, v2, v0}, Lo1/e;->c(Lo1/a$b;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/w0;->c:Lo1/a$b;

    iget-object v2, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, Lo1/e;->c(Lo1/a$b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/w0;->d:Lo1/a$b;

    invoke-virtual {v1, v0, p0}, Lo1/e;->c(Lo1/a$b;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/w0;->e:Lo1/a$b;

    iget-object v2, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lo1/e;->c(Lo1/a$b;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/f1$b;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/f1$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/f1$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Landroidx/fragment/app/s0;->d:Landroidx/lifecycle/f1$b;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->d:Landroidx/lifecycle/f1$b;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Landroidx/lifecycle/y0;

    iget-object v2, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Landroidx/lifecycle/y0;-><init>(Landroid/app/Application;Landroidx/savedstate/f;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/s0;->d:Landroidx/lifecycle/f1$b;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/s0;->d:Landroidx/lifecycle/f1$b;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/s0;->e:Landroidx/lifecycle/c0;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/d;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/savedstate/e;

    invoke-virtual {v0}, Landroidx/savedstate/e;->b()Landroidx/savedstate/d;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/h1;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/s0;->b:Landroidx/lifecycle/h1;

    return-object v0
.end method
