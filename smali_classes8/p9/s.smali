.class public Lp9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lp9/s;->b:Lp9/r;

    iput-object p2, p0, Lp9/s;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lp9/s;->b:Lp9/r;

    iget-object v0, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "onActivityDestroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp9/s;->a:Landroid/app/Activity;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lp9/s;->b:Lp9/r;

    invoke-virtual {p1}, Lp9/r;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ln9/c$b;->a:Ln9/c;

    invoke-virtual {p1}, Ln9/c;->a()V

    :goto_0
    iget-object p1, p0, Lp9/s;->b:Lp9/r;

    const/4 v0, 0x0

    iput-object v0, p1, Lp9/r;->o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp9/r;->r(Lp9/r;Z)Z

    iget-object p1, p0, Lp9/s;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lp9/s;->b:Lp9/r;

    iget-object v0, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "onActivityResumed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp9/s;->a:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    sget-object p1, Ln9/c$b;->a:Ln9/c;

    invoke-virtual {p1, v0}, Ln9/c;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method
