.class public Landroidx/compose/ui/text/input/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/ui/text/input/a0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/compose/ui/text/input/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/a0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "platformTextInputService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/input/j0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/j0;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/a0;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/a0;->c()V

    :cond_0
    return-void
.end method

.method public d(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/p;Lsa/l;Lsa/l;)Landroidx/compose/ui/text/input/j0;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Landroidx/compose/ui/text/input/p;",
            "Lsa/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/g;",
            ">;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/text/input/o;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/text/input/j0;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imeOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditCommand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImeActionPerformed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/text/input/a0;->f(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/p;Lsa/l;Lsa/l;)V

    new-instance p1, Landroidx/compose/ui/text/input/j0;

    iget-object p2, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/text/input/j0;-><init>(Landroidx/compose/ui/text/input/h0;Landroidx/compose/ui/text/input/a0;)V

    iget-object p2, p0, Landroidx/compose/ui/text/input/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public e(Landroidx/compose/ui/text/input/j0;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/text/input/j0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/r;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/input/h0;->a:Landroidx/compose/ui/text/input/a0;

    invoke-interface {p1}, Landroidx/compose/ui/text/input/a0;->d()V

    :cond_0
    return-void
.end method
