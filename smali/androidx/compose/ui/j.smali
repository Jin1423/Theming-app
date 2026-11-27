.class final Landroidx/compose/ui/j;
.super Landroidx/compose/ui/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Lsa/q;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/l;",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/ui/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p6}, Landroidx/compose/ui/e;-><init>(Lsa/l;Lsa/q;)V

    iput-object p1, p0, Landroidx/compose/ui/j;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/j;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/j;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/ui/j;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/j;->e:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/j;

    iget-object v1, p1, Landroidx/compose/ui/j;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/j;->f:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/ui/j;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/j;->g:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/ui/j;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/j;->h:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/ui/j;->h:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/j;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/j;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/j;->g:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/j;->h:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j;->h:Ljava/lang/Object;

    return-object v0
.end method
