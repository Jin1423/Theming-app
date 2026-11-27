.class public final Landroidx/compose/ui/text/input/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/input/j;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/text/input/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->g()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/input/j;->c(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->l()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->k()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->l()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/input/j;->q(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/input/j;->c(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->h()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->h()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/g;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/j;->h()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/input/j;->c(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of p1, p1, Landroidx/compose/ui/text/input/a;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Landroidx/compose/ui/text/input/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "BackspaceCommand()"

    return-object v0
.end method
