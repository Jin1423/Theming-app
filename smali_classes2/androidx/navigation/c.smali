.class public final Landroidx/navigation/c;
.super Landroidx/navigation/a0;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/b0;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/a0<",
        "Landroidx/navigation/ActivityNavigator$b;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lkotlin/reflect/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/d<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/ActivityNavigator;I)V
    .locals 1
    .param p1    # Landroidx/navigation/ActivityNavigator;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Use routes to create your ActivityNavigatorDestinationBuilder instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "ActivityNavigatorDestinationBuilder(navigator, route = id.toString())"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/navigation/a0;-><init>(Landroidx/navigation/Navigator;I)V

    .line 2
    invoke-virtual {p1}, Landroidx/navigation/ActivityNavigator;->n()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/c;->h:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/ActivityNavigator;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/navigation/ActivityNavigator;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/navigation/a0;-><init>(Landroidx/navigation/Navigator;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/navigation/ActivityNavigator;->n()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/c;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Landroidx/navigation/NavDestination;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/c;->k()Landroidx/navigation/ActivityNavigator$b;

    move-result-object v0

    return-object v0
.end method

.method public k()Landroidx/navigation/ActivityNavigator$b;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-super {p0}, Landroidx/navigation/a0;->c()Landroidx/navigation/NavDestination;

    move-result-object v0

    check-cast v0, Landroidx/navigation/ActivityNavigator$b;

    iget-object v1, p0, Landroidx/navigation/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/ActivityNavigator$b;->s0(Ljava/lang/String;)Landroidx/navigation/ActivityNavigator$b;

    iget-object v1, p0, Landroidx/navigation/c;->j:Lkotlin/reflect/d;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Landroidx/navigation/c;->h:Landroid/content/Context;

    invoke-static {v1}, Lra/b;->e(Lkotlin/reflect/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroidx/navigation/ActivityNavigator$b;->m0(Landroid/content/ComponentName;)Landroidx/navigation/ActivityNavigator$b;

    :cond_0
    iget-object v1, p0, Landroidx/navigation/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/ActivityNavigator$b;->l0(Ljava/lang/String;)Landroidx/navigation/ActivityNavigator$b;

    iget-object v1, p0, Landroidx/navigation/c;->l:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroidx/navigation/ActivityNavigator$b;->n0(Landroid/net/Uri;)Landroidx/navigation/ActivityNavigator$b;

    iget-object v1, p0, Landroidx/navigation/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/ActivityNavigator$b;->o0(Ljava/lang/String;)Landroidx/navigation/ActivityNavigator$b;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lkotlin/reflect/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/d<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/c;->j:Lkotlin/reflect/d;

    return-object v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/c;->l:Landroid/net/Uri;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/c;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/c;->k:Ljava/lang/String;

    return-void
.end method

.method public final r(Lkotlin/reflect/d;)V
    .locals 0
    .param p1    # Lkotlin/reflect/d;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/d<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/c;->j:Lkotlin/reflect/d;

    return-void
.end method

.method public final s(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/c;->l:Landroid/net/Uri;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/c;->m:Ljava/lang/String;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/c;->i:Ljava/lang/String;

    return-void
.end method
