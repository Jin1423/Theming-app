.class Landroidx/lifecycle/f0$c;
.super Landroidx/lifecycle/f0$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/f0<",
        "TT;>.d;",
        "Landroidx/lifecycle/x;"
    }
.end annotation


# instance fields
.field final e:Landroidx/lifecycle/a0;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field final synthetic f:Landroidx/lifecycle/f0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/f0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/f0$c;->f:Landroidx/lifecycle/f0;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/f0$d;-><init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    iput-object p2, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    return-void
.end method

.method c(Landroidx/lifecycle/a0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method d()Z
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/f0$c;->f:Landroidx/lifecycle/f0;

    iget-object p2, p0, Landroidx/lifecycle/f0$d;->a:Landroidx/lifecycle/l0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/f0;->p(Landroidx/lifecycle/l0;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/f0$c;->d()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/f0$d;->a(Z)V

    iget-object p2, p0, Landroidx/lifecycle/f0$c;->e:Landroidx/lifecycle/a0;

    invoke-interface {p2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method
