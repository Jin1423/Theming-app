.class public final Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lt/i;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lx/c;-><init>(Lsa/a;Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lsa/a;Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;)V
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lt/i;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx/c;->a:Lsa/a;

    .line 4
    iput-object p2, p0, Lx/c;->b:Lt/i;

    .line 5
    iput-object p3, p0, Lx/c;->c:Lsa/a;

    .line 6
    iput-object p4, p0, Lx/c;->d:Lsa/a;

    .line 7
    iput-object p5, p0, Lx/c;->e:Lsa/a;

    .line 8
    iput-object p6, p0, Lx/c;->f:Lsa/a;

    return-void
.end method

.method public synthetic constructor <init>(Lsa/a;Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;ILkotlin/jvm/internal/u;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 9
    sget-object p1, Lt/i;->e:Lt/i$a;

    invoke-virtual {p1}, Lt/i$a;->a()Lt/i;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, p4

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    move-object v4, p5

    :goto_3
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_4

    :cond_5
    move-object p7, p6

    :goto_4
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    .line 10
    invoke-direct/range {p1 .. p7}, Lx/c;-><init>(Lsa/a;Lt/i;Lsa/a;Lsa/a;Lsa/a;Lsa/a;)V

    return-void
.end method

.method private final b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;Lsa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result p3

    invoke-interface {p1, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getOrder()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getTitleResource()I

    move-result p2

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public final c()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lx/c;->a:Lsa/a;

    return-object v0
.end method

.method public final d()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lx/c;->c:Lsa/a;

    return-object v0
.end method

.method public final e()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lx/c;->e:Lsa/a;

    return-object v0
.end method

.method public final f()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lx/c;->d:Lsa/a;

    return-object v0
.end method

.method public final g()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lx/c;->f:Lsa/a;

    return-object v0
.end method

.method public final h()Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lx/c;->b:Lt/i;

    return-object v0
.end method

.method public final i(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Copy:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lx/c;->c:Lsa/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Paste:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lx/c;->d:Lsa/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Cut:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lx/c;->e:Lsa/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->getId()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lx/c;->f:Lsa/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "Required value was null."

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx/c;->c:Lsa/a;

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Copy:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {p0, p2, p1}, Lx/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V

    :cond_0
    iget-object p1, p0, Lx/c;->d:Lsa/a;

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Paste:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {p0, p2, p1}, Lx/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V

    :cond_1
    iget-object p1, p0, Lx/c;->e:Lsa/a;

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Cut:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {p0, p2, p1}, Lx/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V

    :cond_2
    iget-object p1, p0, Lx/c;->f:Lsa/a;

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    invoke-virtual {p0, p2, p1}, Lx/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;)V

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lx/c;->a:Lsa/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lx/c;->r(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Lsa/a;)V
    .locals 0
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx/c;->c:Lsa/a;

    return-void
.end method

.method public final n(Lsa/a;)V
    .locals 0
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx/c;->e:Lsa/a;

    return-void
.end method

.method public final o(Lsa/a;)V
    .locals 0
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx/c;->d:Lsa/a;

    return-void
.end method

.method public final p(Lsa/a;)V
    .locals 0
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx/c;->f:Lsa/a;

    return-void
.end method

.method public final q(Lt/i;)V
    .locals 1
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx/c;->b:Lt/i;

    return-void
.end method

.method public final r(Landroid/view/Menu;)V
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j1;
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Copy:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    iget-object v1, p0, Lx/c;->c:Lsa/a;

    invoke-direct {p0, p1, v0, v1}, Lx/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;Lsa/a;)V

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Paste:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    iget-object v1, p0, Lx/c;->d:Lsa/a;

    invoke-direct {p0, p1, v0, v1}, Lx/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;Lsa/a;)V

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->Cut:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    iget-object v1, p0, Lx/c;->e:Lsa/a;

    invoke-direct {p0, p1, v0, v1}, Lx/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;Lsa/a;)V

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;

    iget-object v1, p0, Lx/c;->f:Lsa/a;

    invoke-direct {p0, p1, v0, v1}, Lx/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/MenuItemOption;Lsa/a;)V

    return-void
.end method
