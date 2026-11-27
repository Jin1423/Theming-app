.class public final Landroidx/compose/ui/focus/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/k;
    message = "Use FocusProperties instead"
.end annotation


# static fields
.field public static final b:I = 0x8


# instance fields
.field private final a:Landroidx/compose/ui/focus/m;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Landroidx/compose/ui/focus/n;

    invoke-direct {v0}, Landroidx/compose/ui/focus/n;-><init>()V

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/h;-><init>(Landroidx/compose/ui/focus/m;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/focus/m;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->h()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->f()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->c()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->getNext()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->p()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->d()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->b()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0}, Landroidx/compose/ui/focus/m;->e()Landroidx/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "down"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->j(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final j(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->k(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final k(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->l(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final l(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->r(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final m(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final n(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "right"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->m(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final o(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->n(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public final p(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "up"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/m;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/m;->g(Landroidx/compose/ui/focus/p;)V

    return-void
.end method
