.class public final Landroidx/compose/ui/platform/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/v;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/e3;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/semantics/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/semantics/h;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/ui/semantics/h;Landroidx/compose/ui/semantics/h;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/semantics/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/semantics/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/e3;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/semantics/h;",
            "Landroidx/compose/ui/semantics/h;",
            ")V"
        }
    .end annotation

    const-string v0, "allScopes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/platform/e3;->a:I

    iput-object p2, p0, Landroidx/compose/ui/platform/e3;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/ui/platform/e3;->c:Ljava/lang/Float;

    iput-object p4, p0, Landroidx/compose/ui/platform/e3;->d:Ljava/lang/Float;

    iput-object p5, p0, Landroidx/compose/ui/platform/e3;->e:Landroidx/compose/ui/semantics/h;

    iput-object p6, p0, Landroidx/compose/ui/platform/e3;->f:Landroidx/compose/ui/semantics/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/e3;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/semantics/h;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->e:Landroidx/compose/ui/semantics/h;

    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->c:Ljava/lang/Float;

    return-object v0
.end method

.method public final d()Ljava/lang/Float;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->d:Ljava/lang/Float;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/e3;->a:I

    return v0
.end method

.method public final f()Landroidx/compose/ui/semantics/h;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->f:Landroidx/compose/ui/semantics/h;

    return-object v0
.end method

.method public final g(Landroidx/compose/ui/semantics/h;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/semantics/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/e3;->e:Landroidx/compose/ui/semantics/h;

    return-void
.end method

.method public final h(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/e3;->c:Ljava/lang/Float;

    return-void
.end method

.method public final i(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/e3;->d:Ljava/lang/Float;

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/e3;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final j(Landroidx/compose/ui/semantics/h;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/semantics/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/e3;->f:Landroidx/compose/ui/semantics/h;

    return-void
.end method
