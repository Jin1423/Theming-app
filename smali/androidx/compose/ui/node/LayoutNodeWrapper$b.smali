.class public final Landroidx/compose/ui/node/LayoutNodeWrapper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/LayoutNodeWrapper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/LayoutNodeWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/node/LayoutNodeWrapper$d<",
        "Landroidx/compose/ui/semantics/k;",
        "Landroidx/compose/ui/semantics/k;",
        "Landroidx/compose/ui/semantics/l;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/c;ZZ)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "J",
            "Landroidx/compose/ui/node/c<",
            "Landroidx/compose/ui/semantics/k;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitTestResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/LayoutNode;->N0(JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method public b()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Landroidx/compose/ui/node/k;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/semantics/k;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$b;->f(Landroidx/compose/ui/semantics/k;)Landroidx/compose/ui/semantics/k;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "parentLayoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/semantics/n;->j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/k;->j()Landroidx/compose/ui/semantics/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/j;->v()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public bridge synthetic e(Landroidx/compose/ui/node/k;)Z
    .locals 0

    check-cast p1, Landroidx/compose/ui/semantics/k;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$b;->g(Landroidx/compose/ui/semantics/k;)Z

    move-result p1

    return p1
.end method

.method public f(Landroidx/compose/ui/semantics/k;)Landroidx/compose/ui/semantics/k;
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public g(Landroidx/compose/ui/semantics/k;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
