.class public final Landroidx/compose/ui/node/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/g$a;
    }
.end annotation


# static fields
.field private static final d:Landroidx/compose/ui/node/g$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "Intrinsic size is queried but there is no measure policy in place."
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/runtime/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/y0<",
            "Landroidx/compose/ui/layout/w;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/layout/w;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/g$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/g;->d:Landroidx/compose/ui/node/g$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    return-void
.end method

.method private final d()Landroidx/compose/ui/layout/w;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/g;->b:Landroidx/compose/runtime/y0;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->c:Landroidx/compose/ui/layout/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Intrinsic size is queried but there is no measure policy in place."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/g;->b:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/w;

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final b(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/g;->d()Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/w;->e(Landroidx/compose/ui/layout/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/g;->d()Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/w;->b(Landroidx/compose/ui/layout/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/g;->d()Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/w;->c(Landroidx/compose/ui/layout/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/g;->d()Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/g;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/w;->d(Landroidx/compose/ui/layout/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final g(Landroidx/compose/ui/layout/w;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/w;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "measurePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/g;->b:Landroidx/compose/runtime/y0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/node/g;->c:Landroidx/compose/ui/layout/w;

    :goto_0
    return-void
.end method
