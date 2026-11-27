.class public final Landroidx/compose/ui/node/LayoutNodeWrapper$a;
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
        "Landroidx/compose/ui/node/w;",
        "Landroidx/compose/ui/input/pointer/d0;",
        "Landroidx/compose/ui/input/pointer/e0;",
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
            "Landroidx/compose/ui/input/pointer/d0;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitTestResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/LayoutNode;->L0(JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method public b()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/b$a;->e()I

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Landroidx/compose/ui/node/k;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$a;->f(Landroidx/compose/ui/node/w;)Landroidx/compose/ui/input/pointer/d0;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "parentLayoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic e(Landroidx/compose/ui/node/k;)Z
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$a;->g(Landroidx/compose/ui/node/w;)Z

    move-result p1

    return p1
.end method

.method public f(Landroidx/compose/ui/node/w;)Landroidx/compose/ui/input/pointer/d0;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroidx/compose/ui/node/w;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/node/w;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/d0;->y4()Z

    move-result p1

    return p1
.end method
