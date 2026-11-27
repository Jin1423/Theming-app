.class public final Landroidx/window/embedding/e0;
.super Landroidx/window/embedding/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/e0$a;
    }
.end annotation


# instance fields
.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/window/embedding/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroid/content/Intent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Z

.field private final p:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/f0$c;IIILandroidx/window/embedding/p;Landroidx/window/embedding/p;Landroidx/window/embedding/SplitAttributes;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/window/embedding/f0$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .param p9    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/window/embedding/SplitAttributes;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/b;",
            ">;",
            "Landroid/content/Intent;",
            "Z",
            "Landroidx/window/embedding/f0$c;",
            "III",
            "Landroidx/window/embedding/p;",
            "Landroidx/window/embedding/p;",
            "Landroidx/window/embedding/SplitAttributes;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p2

    move-object v10, p3

    move-object/from16 v11, p5

    const-string v0, "filters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderIntent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishPrimaryWithPlaceholder"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxAspectRatioInPortrait"

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxAspectRatioInLandscape"

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSplitAttributes"

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    .line 5
    invoke-direct/range {v0 .. v7}, Landroidx/window/embedding/f0;-><init>(Ljava/lang/String;IIILandroidx/window/embedding/p;Landroidx/window/embedding/p;Landroidx/window/embedding/SplitAttributes;)V

    .line 6
    sget-object v0, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const-string v2, "NEVER is not a valid configuration for SplitPlaceholderRule. Please use FINISH_ALWAYS or FINISH_ADJACENT instead or refer to the current API."

    invoke-static {v0, v2, v1}, Landroidx/core/util/p;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/r;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    .line 10
    iput-object v10, v8, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    move/from16 v0, p4

    .line 11
    iput-boolean v0, v8, Landroidx/window/embedding/e0;->o:Z

    .line 12
    iput-object v11, v8, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/f0$c;IIILandroidx/window/embedding/p;Landroidx/window/embedding/p;Landroidx/window/embedding/SplitAttributes;ILkotlin/jvm/internal/u;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x258

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    .line 2
    sget-object v1, Landroidx/window/embedding/f0;->k:Landroidx/window/embedding/p;

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    .line 3
    sget-object v0, Landroidx/window/embedding/f0;->l:Landroidx/window/embedding/p;

    move-object v12, v0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v13, p11

    .line 4
    invoke-direct/range {v2 .. v13}, Landroidx/window/embedding/e0;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/f0$c;IIILandroidx/window/embedding/p;Landroidx/window/embedding/p;Landroidx/window/embedding/SplitAttributes;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/window/embedding/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroidx/window/embedding/f0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    check-cast p1, Landroidx/window/embedding/e0;

    iget-object v3, p1, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/window/embedding/e0;->o:Z

    iget-boolean v3, p1, Landroidx/window/embedding/e0;->o:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    iget-object v3, p1, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    iget-object p1, p1, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Landroidx/window/embedding/f0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/window/embedding/e0;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    return-object v0
.end method

.method public final l()Landroidx/window/embedding/f0$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    return-object v0
.end method

.method public final m()Landroid/content/Intent;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/window/embedding/e0;->o:Z

    return v0
.end method

.method public final o(Landroidx/window/embedding/b;)Landroidx/window/embedding/e0;
    .locals 2
    .param p1    # Landroidx/window/embedding/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/window/embedding/e0$a;

    invoke-static {v0}, Lkotlin/collections/r;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    invoke-direct {p1, v0, v1}, Landroidx/window/embedding/e0$a;-><init>(Ljava/util/Set;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/window/embedding/u;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->j(Ljava/lang/String;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->h(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->f(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->g(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->g()Landroidx/window/embedding/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->e(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->f()Landroidx/window/embedding/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->d(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/window/embedding/e0;->o:Z

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->i(Z)Landroidx/window/embedding/e0$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->c(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->e()Landroidx/window/embedding/SplitAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->b(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/window/embedding/e0$a;->a()Landroidx/window/embedding/e0;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SplitPlaceholderRule{tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/u;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSplitAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->e()Landroidx/window/embedding/SplitAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minSmallestWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxAspectRatioInPortrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->g()Landroidx/window/embedding/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxAspectRatioInLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/embedding/f0;->f()Landroidx/window/embedding/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/embedding/e0;->n:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSticky="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/window/embedding/e0;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", finishPrimaryWithPlaceholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/embedding/e0;->p:Landroidx/window/embedding/f0$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/embedding/e0;->m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
