.class public final Landroidx/compose/ui/focus/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/m;


# instance fields
.field private a:Z

.field private b:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/n;->a:Z

    sget-object v0, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->b:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->c:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->d:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->e:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->f:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->g:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/n;->h:Landroidx/compose/ui/focus/p;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/focus/n;->i:Landroidx/compose/ui/focus/p;

    return-void
.end method


# virtual methods
.method public b()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->h:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public c()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->f:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public d()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->g:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public e()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->d:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public f()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->i:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public g(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->d:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public getNext()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->b:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public h()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->e:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/n;->a:Z

    return-void
.end method

.method public j(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->e:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public k(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->i:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public l(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->f:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public m(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->g:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public n(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->h:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/n;->a:Z

    return v0
.end method

.method public p()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/n;->c:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public q(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->c:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public r(Landroidx/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/n;->b:Landroidx/compose/ui/focus/p;

    return-void
.end method
