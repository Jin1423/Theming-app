.class public final Landroidx/lifecycle/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/k$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/x;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/x;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iput-object p2, p0, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/x;

    return-void
.end method


# virtual methods
.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/k$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->onStop(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->Z(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->onStart(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    invoke-interface {v0, p1}, Landroidx/lifecycle/j;->h(Landroidx/lifecycle/a0;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/x;->n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
