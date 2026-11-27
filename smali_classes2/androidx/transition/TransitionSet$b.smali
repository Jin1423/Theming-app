.class Landroidx/transition/TransitionSet$b;
.super Landroidx/transition/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/TransitionSet;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/transition/TransitionSet;


# direct methods
.method constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    invoke-direct {p0}, Landroidx/transition/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public r(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    iget-object v0, v0, Landroidx/transition/TransitionSet;->On:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    invoke-virtual {p1}, Landroidx/transition/TransitionSet;->o0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    sget-object v0, Landroidx/transition/Transition$k;->c:Landroidx/transition/Transition$k;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/transition/Transition;->H0(Landroidx/transition/Transition$k;Z)V

    iget-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/Transition;->B:Z

    sget-object v0, Landroidx/transition/Transition$k;->b:Landroidx/transition/Transition$k;

    invoke-virtual {p1, v0, v1}, Landroidx/transition/Transition;->H0(Landroidx/transition/Transition$k;Z)V

    :cond_0
    return-void
.end method
