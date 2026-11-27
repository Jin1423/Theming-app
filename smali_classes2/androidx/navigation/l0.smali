.class public final Landroidx/navigation/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/l0$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private j:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/a;
        .end annotation

        .annotation build Landroidx/annotation/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/navigation/l0;->a:Z

    .line 3
    iput-boolean p2, p0, Landroidx/navigation/l0;->b:Z

    .line 4
    iput p3, p0, Landroidx/navigation/l0;->c:I

    .line 5
    iput-boolean p4, p0, Landroidx/navigation/l0;->d:Z

    .line 6
    iput-boolean p5, p0, Landroidx/navigation/l0;->e:Z

    .line 7
    iput p6, p0, Landroidx/navigation/l0;->f:I

    .line 8
    iput p7, p0, Landroidx/navigation/l0;->g:I

    .line 9
    iput p8, p0, Landroidx/navigation/l0;->h:I

    .line 10
    iput p9, p0, Landroidx/navigation/l0;->i:I

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZIIII)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p3

    .line 11
    sget-object v1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v1, p3}, Landroidx/navigation/NavDestination$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    .line 12
    invoke-direct/range {v2 .. v11}, Landroidx/navigation/l0;-><init>(ZZIZZIIII)V

    move-object v1, p0

    .line 13
    iput-object v0, v1, Landroidx/navigation/l0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->f:I

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->g:I

    return v0
.end method

.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->h:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/a;
    .end annotation

    .annotation build Landroidx/annotation/b;
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->i:I

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation build Landroidx/annotation/d0;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use popUpToId instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "popUpToId"
            imports = {}
        .end subannotation
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->c:I

    return v0
.end method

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
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    instance-of v2, p1, Landroidx/navigation/l0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Landroidx/navigation/l0;->a:Z

    check-cast p1, Landroidx/navigation/l0;

    iget-boolean v3, p1, Landroidx/navigation/l0;->a:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/l0;->b:Z

    iget-boolean v3, p1, Landroidx/navigation/l0;->b:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/l0;->c:I

    iget v3, p1, Landroidx/navigation/l0;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/navigation/l0;->j:Ljava/lang/String;

    iget-object v3, p1, Landroidx/navigation/l0;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/l0;->d:Z

    iget-boolean v3, p1, Landroidx/navigation/l0;->d:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/l0;->e:Z

    iget-boolean v3, p1, Landroidx/navigation/l0;->e:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/l0;->f:I

    iget v3, p1, Landroidx/navigation/l0;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/l0;->g:I

    iget v3, p1, Landroidx/navigation/l0;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/l0;->h:I

    iget v3, p1, Landroidx/navigation/l0;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/l0;->i:I

    iget p1, p1, Landroidx/navigation/l0;->i:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f()I
    .locals 1
    .annotation build Landroidx/annotation/d0;
    .end annotation

    iget v0, p0, Landroidx/navigation/l0;->c:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/l0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/l0;->d:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/l0;->i()Z

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/l0;->k()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/l0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/l0;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/l0;->h()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/l0;->j()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/l0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/l0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/l0;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/l0;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/l0;->a:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/l0;->e:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/l0;->b:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/navigation/l0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/navigation/l0;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "launchSingleTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Landroidx/navigation/l0;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "restoreState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Landroidx/navigation/l0;->j:Ljava/lang/String;

    const-string v2, ")"

    const/4 v3, -0x1

    if-nez v1, :cond_2

    iget v4, p0, Landroidx/navigation/l0;->c:I

    if-eq v4, v3, :cond_6

    :cond_2
    if-eqz v1, :cond_6

    const-string v1, "popUpTo("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/l0;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/l0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-boolean v1, p0, Landroidx/navigation/l0;->d:Z

    if-eqz v1, :cond_4

    const-string v1, " inclusive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v1, p0, Landroidx/navigation/l0;->e:Z

    if-eqz v1, :cond_5

    const-string v1, " saveState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, Landroidx/navigation/l0;->f:I

    if-ne v1, v3, :cond_7

    iget v1, p0, Landroidx/navigation/l0;->g:I

    if-ne v1, v3, :cond_7

    iget v1, p0, Landroidx/navigation/l0;->h:I

    if-ne v1, v3, :cond_7

    iget v1, p0, Landroidx/navigation/l0;->i:I

    if-eq v1, v3, :cond_8

    :cond_7
    const-string v1, "anim(enterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/l0;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/l0;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " popEnterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/l0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " popExitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/l0;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
